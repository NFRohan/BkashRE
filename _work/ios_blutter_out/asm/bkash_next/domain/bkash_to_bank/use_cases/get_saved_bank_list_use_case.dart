// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/get_saved_bank_list_use_case.dart

// class id: 1049438, size: 0x8
class :: {
}

// class id: 13170, size: 0x30, field offset: 0x10
//   const constructor, 
class GetSavedBankListUseCase extends BaseUseCase<dynamic, dynamic> {

  [closure] Organization <anonymous closure>(dynamic, Organization) {
    // ** addr: 0x4b54cc, size: 0x34
    // 0x4b54cc: EnterFrame
    //     0x4b54cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b54d0: mov             fp, SP
    // 0x4b54d4: CheckStackOverflow
    //     0x4b54d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b54d8: cmp             SP, x16
    //     0x4b54dc: b.ls            #0x4b54f8
    // 0x4b54e0: ldr             x1, [fp, #0x10]
    // 0x4b54e4: ldr             x2, [fp, #0x10]
    // 0x4b54e8: r0 = addLinkType()
    //     0x4b54e8: bl              #0x4b56b4  ; [package:bkash_next/domain/bkash_to_bank/entities/organization.dart] Organization::addLinkType
    // 0x4b54ec: LeaveFrame
    //     0x4b54ec: mov             SP, fp
    //     0x4b54f0: ldp             fp, lr, [SP], #0x10
    // 0x4b54f4: ret
    //     0x4b54f4: ret             
    // 0x4b54f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b54f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b54fc: b               #0x4b54e0
  }
  Future<List<Organization>?> call(GetSavedBankListUseCase, bool) async {
    // ** addr: 0x4b5500, size: 0x168
    // 0x4b5500: EnterFrame
    //     0x4b5500: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5504: mov             fp, SP
    // 0x4b5508: AllocStack(0x30)
    //     0x4b5508: sub             SP, SP, #0x30
    // 0x4b550c: SetupParameters(GetSavedBankListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b550c: stur            NULL, [fp, #-8]
    //     0x4b5510: mov             x4, x1
    //     0x4b5514: mov             x3, x2
    //     0x4b5518: stur            x1, [fp, #-0x10]
    //     0x4b551c: stur            x2, [fp, #-0x18]
    // 0x4b5520: CheckStackOverflow
    //     0x4b5520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5524: cmp             SP, x16
    //     0x4b5528: b.ls            #0x4b5660
    // 0x4b552c: mov             x0, x3
    // 0x4b5530: r2 = Null
    //     0x4b5530: mov             x2, NULL
    // 0x4b5534: r1 = Null
    //     0x4b5534: mov             x1, NULL
    // 0x4b5538: r4 = 60
    //     0x4b5538: movz            x4, #0x3c
    // 0x4b553c: tbz             w0, #0, #0x4b5548
    // 0x4b5540: r4 = LoadClassIdInstr(r0)
    //     0x4b5540: ldur            x4, [x0, #-1]
    //     0x4b5544: ubfx            x4, x4, #0xc, #0x14
    // 0x4b5548: cmp             x4, #0x3f
    // 0x4b554c: b.eq            #0x4b5560
    // 0x4b5550: r8 = bool
    //     0x4b5550: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4b5554: r3 = Null
    //     0x4b5554: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f40] Null
    //     0x4b5558: ldr             x3, [x3, #0xf40]
    // 0x4b555c: r0 = bool()
    //     0x4b555c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4b5560: InitAsync() -> Future<List<Organization>?>
    //     0x4b5560: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x4b5564: ldr             x0, [x0, #0xf50]
    //     0x4b5568: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b556c: ldur            x0, [fp, #-0x18]
    // 0x4b5570: tbnz            w0, #4, #0x4b5628
    // 0x4b5574: ldur            x0, [fp, #-0x10]
    // 0x4b5578: LoadField: r1 = r0->field_f
    //     0x4b5578: ldur            x1, [x0, #0xf]
    // 0x4b557c: LoadField: r2 = r0->field_1f
    //     0x4b557c: ldur            x2, [x0, #0x1f]
    // 0x4b5580: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b5580: ldur            x3, [x0, #0x17]
    // 0x4b5584: LoadField: r5 = r0->field_27
    //     0x4b5584: ldur            x5, [x0, #0x27]
    // 0x4b5588: r0 = LoadClassIdInstr(r1)
    //     0x4b5588: ldur            x0, [x1, #-1]
    //     0x4b558c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b5590: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4b5590: sub             lr, x0, #1, lsl #12
    //     0x4b5594: ldr             lr, [x21, lr, lsl #3]
    //     0x4b5598: blr             lr
    // 0x4b559c: mov             x1, x0
    // 0x4b55a0: stur            x1, [fp, #-0x18]
    // 0x4b55a4: r0 = Await()
    //     0x4b55a4: bl              #0x1d044  ; AwaitStub
    // 0x4b55a8: stur            x0, [fp, #-0x18]
    // 0x4b55ac: cmp             x0, NULL
    // 0x4b55b0: b.ne            #0x4b55bc
    // 0x4b55b4: r0 = Null
    //     0x4b55b4: mov             x0, NULL
    // 0x4b55b8: b               #0x4b5624
    // 0x4b55bc: r1 = Function '<anonymous closure>':.
    //     0x4b55bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f58] AnonymousClosure: (0x4b54cc), in [package:bkash_next/domain/bkash_to_bank/use_cases/get_saved_bank_list_use_case.dart] GetSavedBankListUseCase::call (0x4b5500)
    //     0x4b55c0: ldr             x1, [x1, #0xf58]
    // 0x4b55c4: r2 = Null
    //     0x4b55c4: mov             x2, NULL
    // 0x4b55c8: r0 = AllocateClosure()
    //     0x4b55c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b55cc: mov             x1, x0
    // 0x4b55d0: ldur            x0, [fp, #-0x18]
    // 0x4b55d4: r2 = LoadClassIdInstr(r0)
    //     0x4b55d4: ldur            x2, [x0, #-1]
    //     0x4b55d8: ubfx            x2, x2, #0xc, #0x14
    // 0x4b55dc: r16 = <Organization>
    //     0x4b55dc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x4b55e0: ldr             x16, [x16, #0xeb8]
    // 0x4b55e4: stp             x0, x16, [SP, #8]
    // 0x4b55e8: str             x1, [SP]
    // 0x4b55ec: mov             x0, x2
    // 0x4b55f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b55f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b55f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4b55f4: sub             lr, x0, #0xf5f
    //     0x4b55f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b55fc: blr             lr
    // 0x4b5600: r1 = LoadClassIdInstr(r0)
    //     0x4b5600: ldur            x1, [x0, #-1]
    //     0x4b5604: ubfx            x1, x1, #0xc, #0x14
    // 0x4b5608: mov             x16, x0
    // 0x4b560c: mov             x0, x1
    // 0x4b5610: mov             x1, x16
    // 0x4b5614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b5614: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b5618: mov             lr, x0
    // 0x4b561c: ldr             lr, [x21, lr, lsl #3]
    // 0x4b5620: blr             lr
    // 0x4b5624: r0 = ReturnAsyncNotFuture()
    //     0x4b5624: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b5628: ldur            x0, [fp, #-0x10]
    // 0x4b562c: LoadField: r1 = r0->field_f
    //     0x4b562c: ldur            x1, [x0, #0xf]
    // 0x4b5630: LoadField: r2 = r0->field_1f
    //     0x4b5630: ldur            x2, [x0, #0x1f]
    // 0x4b5634: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b5634: ldur            x3, [x0, #0x17]
    // 0x4b5638: LoadField: r5 = r0->field_27
    //     0x4b5638: ldur            x5, [x0, #0x27]
    // 0x4b563c: r0 = LoadClassIdInstr(r1)
    //     0x4b563c: ldur            x0, [x1, #-1]
    //     0x4b5640: ubfx            x0, x0, #0xc, #0x14
    // 0x4b5644: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4b5644: sub             lr, x0, #1, lsl #12
    //     0x4b5648: ldr             lr, [x21, lr, lsl #3]
    //     0x4b564c: blr             lr
    // 0x4b5650: mov             x1, x0
    // 0x4b5654: stur            x1, [fp, #-0x10]
    // 0x4b5658: r0 = Await()
    //     0x4b5658: bl              #0x1d044  ; AwaitStub
    // 0x4b565c: r0 = ReturnAsync()
    //     0x4b565c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b5660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5664: b               #0x4b552c
  }
  Future<List<Organization>?> call(GetSavedBankListUseCase, bool) {
    // ** addr: 0x4b5680, size: 0x4c
    // 0x4b5680: EnterFrame
    //     0x4b5680: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5684: mov             fp, SP
    // 0x4b5688: CheckStackOverflow
    //     0x4b5688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b568c: cmp             SP, x16
    //     0x4b5690: b.ls            #0x4b56ac
    // 0x4b5694: ldr             x1, [fp, #0x18]
    // 0x4b5698: ldr             x2, [fp, #0x10]
    // 0x4b569c: r0 = call()
    //     0x4b569c: bl              #0x4b5500  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_saved_bank_list_use_case.dart] GetSavedBankListUseCase::call
    // 0x4b56a0: LeaveFrame
    //     0x4b56a0: mov             SP, fp
    //     0x4b56a4: ldp             fp, lr, [SP], #0x10
    // 0x4b56a8: ret
    //     0x4b56a8: ret             
    // 0x4b56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b56ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b56b0: b               #0x4b5694
  }
}
