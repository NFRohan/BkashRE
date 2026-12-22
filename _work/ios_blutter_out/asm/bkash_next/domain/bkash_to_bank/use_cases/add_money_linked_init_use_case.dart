// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/add_money_linked_init_use_case.dart

// class id: 1049431, size: 0x8
class :: {
}

// class id: 13177, size: 0x18, field offset: 0x10
//   const constructor, 
class AddMoneyLinkedInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AddMoneyLinkInit?> call(AddMoneyLinkedInitUseCase, AddMoneyLinkInitModel) async {
    // ** addr: 0x5530f4, size: 0xac
    // 0x5530f4: EnterFrame
    //     0x5530f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5530f8: mov             fp, SP
    // 0x5530fc: AllocStack(0x18)
    //     0x5530fc: sub             SP, SP, #0x18
    // 0x553100: SetupParameters(AddMoneyLinkedInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x553100: stur            NULL, [fp, #-8]
    //     0x553104: mov             x4, x1
    //     0x553108: mov             x3, x2
    //     0x55310c: stur            x1, [fp, #-0x10]
    //     0x553110: stur            x2, [fp, #-0x18]
    // 0x553114: CheckStackOverflow
    //     0x553114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553118: cmp             SP, x16
    //     0x55311c: b.ls            #0x553198
    // 0x553120: mov             x0, x3
    // 0x553124: r2 = Null
    //     0x553124: mov             x2, NULL
    // 0x553128: r1 = Null
    //     0x553128: mov             x1, NULL
    // 0x55312c: r4 = 60
    //     0x55312c: movz            x4, #0x3c
    // 0x553130: tbz             w0, #0, #0x55313c
    // 0x553134: r4 = LoadClassIdInstr(r0)
    //     0x553134: ldur            x4, [x0, #-1]
    //     0x553138: ubfx            x4, x4, #0xc, #0x14
    // 0x55313c: r17 = 12935
    //     0x55313c: movz            x17, #0x3287
    // 0x553140: cmp             x4, x17
    // 0x553144: b.eq            #0x55315c
    // 0x553148: r8 = AddMoneyLinkInitModel
    //     0x553148: add             x8, PP, #0x25, lsl #12  ; [pp+0x25c20] Type: AddMoneyLinkInitModel
    //     0x55314c: ldr             x8, [x8, #0xc20]
    // 0x553150: r3 = Null
    //     0x553150: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c28] Null
    //     0x553154: ldr             x3, [x3, #0xc28]
    // 0x553158: r0 = AddMoneyLinkInitModel()
    //     0x553158: bl              #0x55321c  ; IsType_AddMoneyLinkInitModel_Stub
    // 0x55315c: InitAsync() -> Future<AddMoneyLinkInit?>
    //     0x55315c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c38] TypeArguments: <AddMoneyLinkInit?>
    //     0x553160: ldr             x0, [x0, #0xc38]
    //     0x553164: bl              #0x1d29c  ; InitAsyncStub
    // 0x553168: ldur            x0, [fp, #-0x10]
    // 0x55316c: LoadField: r1 = r0->field_f
    //     0x55316c: ldur            x1, [x0, #0xf]
    // 0x553170: r0 = LoadClassIdInstr(r1)
    //     0x553170: ldur            x0, [x1, #-1]
    //     0x553174: ubfx            x0, x0, #0xc, #0x14
    // 0x553178: ldur            x2, [fp, #-0x18]
    // 0x55317c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x55317c: sub             lr, x0, #0xff7
    //     0x553180: ldr             lr, [x21, lr, lsl #3]
    //     0x553184: blr             lr
    // 0x553188: mov             x1, x0
    // 0x55318c: stur            x1, [fp, #-0x10]
    // 0x553190: r0 = Await()
    //     0x553190: bl              #0x1d044  ; AwaitStub
    // 0x553194: r0 = ReturnAsync()
    //     0x553194: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x553198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55319c: b               #0x553120
  }
  Future<AddMoneyLinkInit?> call(AddMoneyLinkedInitUseCase, AddMoneyLinkInitModel) {
    // ** addr: 0x5531b8, size: 0x4c
    // 0x5531b8: EnterFrame
    //     0x5531b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5531bc: mov             fp, SP
    // 0x5531c0: CheckStackOverflow
    //     0x5531c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5531c4: cmp             SP, x16
    //     0x5531c8: b.ls            #0x5531e4
    // 0x5531cc: ldr             x1, [fp, #0x18]
    // 0x5531d0: ldr             x2, [fp, #0x10]
    // 0x5531d4: r0 = call()
    //     0x5531d4: bl              #0x5530f4  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_money_linked_init_use_case.dart] AddMoneyLinkedInitUseCase::call
    // 0x5531d8: LeaveFrame
    //     0x5531d8: mov             SP, fp
    //     0x5531dc: ldp             fp, lr, [SP], #0x10
    // 0x5531e0: ret
    //     0x5531e0: ret             
    // 0x5531e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5531e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5531e8: b               #0x5531cc
  }
}
