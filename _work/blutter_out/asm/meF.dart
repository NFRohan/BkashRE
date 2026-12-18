// lib: , url: MEF

// class id: 1055485, size: 0x8
class :: {
}

// class id: 1915, size: 0x20, field offset: 0xc
class MUe extends My<dynamic, dynamic> {

  Future<mzf?> call(MUe, AA) async {
    // ** addr: 0x1dacac4, size: 0xbc
    // 0x1dacac4: EnterFrame
    //     0x1dacac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dacac8: mov             fp, SP
    // 0x1dacacc: AllocStack(0x18)
    //     0x1dacacc: sub             SP, SP, #0x18
    // 0x1dacad0: SetupParameters(MUe this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dacad0: stur            NULL, [fp, #-8]
    //     0x1dacad4: mov             x4, x1
    //     0x1dacad8: mov             x3, x2
    //     0x1dacadc: stur            x1, [fp, #-0x10]
    //     0x1dacae0: stur            x2, [fp, #-0x18]
    // 0x1dacae4: CheckStackOverflow
    //     0x1dacae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dacae8: cmp             SP, x16
    //     0x1dacaec: b.ls            #0x1dacb78
    // 0x1dacaf0: mov             x0, x3
    // 0x1dacaf4: r2 = Null
    //     0x1dacaf4: mov             x2, NULL
    // 0x1dacaf8: r1 = Null
    //     0x1dacaf8: mov             x1, NULL
    // 0x1dacafc: r4 = 60
    //     0x1dacafc: movz            x4, #0x3c
    // 0x1dacb00: branchIfSmi(r0, 0x1dacb0c)
    //     0x1dacb00: tbz             w0, #0, #0x1dacb0c
    // 0x1dacb04: r4 = LoadClassIdInstr(r0)
    //     0x1dacb04: ldur            x4, [x0, #-1]
    //     0x1dacb08: ubfx            x4, x4, #0xc, #0x14
    // 0x1dacb0c: cmp             x4, #0x787
    // 0x1dacb10: b.eq            #0x1dacb28
    // 0x1dacb14: r8 = AA
    //     0x1dacb14: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: AA
    //     0x1dacb18: ldr             x8, [x8, #0x9b8]
    // 0x1dacb1c: r3 = Null
    //     0x1dacb1c: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe40f0] Null
    //     0x1dacb20: ldr             x3, [x3, #0xf0]
    // 0x1dacb24: r0 = AA()
    //     0x1dacb24: bl              #0x1daa418  ; IsType_AA_Stub
    // 0x1dacb28: InitAsync() -> Future<mzf?>
    //     0x1dacb28: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4100] TypeArguments: <mzf?>
    //     0x1dacb2c: ldr             x0, [x0, #0x100]
    //     0x1dacb30: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dacb34: ldur            x0, [fp, #-0x10]
    // 0x1dacb38: LoadField: r1 = r0->field_1b
    //     0x1dacb38: ldur            w1, [x0, #0x1b]
    // 0x1dacb3c: DecompressPointer r1
    //     0x1dacb3c: add             x1, x1, HEAP, lsl #32
    // 0x1dacb40: LoadField: r3 = r0->field_f
    //     0x1dacb40: ldur            w3, [x0, #0xf]
    // 0x1dacb44: DecompressPointer r3
    //     0x1dacb44: add             x3, x3, HEAP, lsl #32
    // 0x1dacb48: LoadField: r5 = r0->field_13
    //     0x1dacb48: ldur            w5, [x0, #0x13]
    // 0x1dacb4c: DecompressPointer r5
    //     0x1dacb4c: add             x5, x5, HEAP, lsl #32
    // 0x1dacb50: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1dacb50: ldur            w6, [x0, #0x17]
    // 0x1dacb54: DecompressPointer r6
    //     0x1dacb54: add             x6, x6, HEAP, lsl #32
    // 0x1dacb58: LoadField: r7 = r0->field_b
    //     0x1dacb58: ldur            w7, [x0, #0xb]
    // 0x1dacb5c: DecompressPointer r7
    //     0x1dacb5c: add             x7, x7, HEAP, lsl #32
    // 0x1dacb60: ldur            x2, [fp, #-0x18]
    // 0x1dacb64: r0 = __unknown_function__()
    //     0x1dacb64: bl              #0x1dacbcc  ; [] ::__unknown_function__
    // 0x1dacb68: mov             x1, x0
    // 0x1dacb6c: stur            x1, [fp, #-0x10]
    // 0x1dacb70: r0 = Await()
    //     0x1dacb70: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dacb74: r0 = ReturnAsync()
    //     0x1dacb74: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dacb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dacb78: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dacb7c: b               #0x1dacaf0
  }
  Future<mzf?> call(MUe, AA) {
    // ** addr: 0x1dacb98, size: 0x4c
    // 0x1dacb98: EnterFrame
    //     0x1dacb98: stp             fp, lr, [SP, #-0x10]!
    //     0x1dacb9c: mov             fp, SP
    // 0x1dacba0: CheckStackOverflow
    //     0x1dacba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dacba4: cmp             SP, x16
    //     0x1dacba8: b.ls            #0x1dacbc4
    // 0x1dacbac: ldr             x1, [fp, #0x18]
    // 0x1dacbb0: ldr             x2, [fp, #0x10]
    // 0x1dacbb4: r0 = call()
    //     0x1dacbb4: bl              #0x1dacac4  ; [MEF] MUe::call
    // 0x1dacbb8: LeaveFrame
    //     0x1dacbb8: mov             SP, fp
    //     0x1dacbbc: ldp             fp, lr, [SP], #0x10
    // 0x1dacbc0: ret
    //     0x1dacbc0: ret             
    // 0x1dacbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dacbc4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dacbc8: b               #0x1dacbac
  }
}
