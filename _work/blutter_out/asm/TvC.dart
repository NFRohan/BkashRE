// lib: , url: TVC

// class id: 1049475, size: 0x8
class :: {
}

// class id: 13874, size: 0x34, field offset: 0x34
class Gta extends Dta {

  Future<Msa> call(Gta, Fsa) {
    // ** addr: 0x1c9c594, size: 0x4c
    // 0x1c9c594: EnterFrame
    //     0x1c9c594: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c598: mov             fp, SP
    // 0x1c9c59c: CheckStackOverflow
    //     0x1c9c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c5a0: cmp             SP, x16
    //     0x1c9c5a4: b.ls            #0x1c9c5c0
    // 0x1c9c5a8: ldr             x1, [fp, #0x18]
    // 0x1c9c5ac: ldr             x2, [fp, #0x10]
    // 0x1c9c5b0: r0 = call()
    //     0x1c9c5b0: bl              #0x1e0c770  ; [TVC] Gta::call
    // 0x1c9c5b4: LeaveFrame
    //     0x1c9c5b4: mov             SP, fp
    //     0x1c9c5b8: ldp             fp, lr, [SP], #0x10
    // 0x1c9c5bc: ret
    //     0x1c9c5bc: ret             
    // 0x1c9c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c5c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c5c4: b               #0x1c9c5a8
  }
  Future<Msa> call(Gta, Fsa) async {
    // ** addr: 0x1e0c770, size: 0x98
    // 0x1e0c770: EnterFrame
    //     0x1e0c770: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0c774: mov             fp, SP
    // 0x1e0c778: AllocStack(0x18)
    //     0x1e0c778: sub             SP, SP, #0x18
    // 0x1e0c77c: SetupParameters(Gta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1e0c77c: stur            NULL, [fp, #-8]
    //     0x1e0c780: mov             x4, x1
    //     0x1e0c784: mov             x3, x2
    //     0x1e0c788: stur            x1, [fp, #-0x10]
    //     0x1e0c78c: stur            x2, [fp, #-0x18]
    // 0x1e0c790: CheckStackOverflow
    //     0x1e0c790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0c794: cmp             SP, x16
    //     0x1e0c798: b.ls            #0x1e0c800
    // 0x1e0c79c: mov             x0, x3
    // 0x1e0c7a0: r2 = Null
    //     0x1e0c7a0: mov             x2, NULL
    // 0x1e0c7a4: r1 = Null
    //     0x1e0c7a4: mov             x1, NULL
    // 0x1e0c7a8: r4 = 60
    //     0x1e0c7a8: movz            x4, #0x3c
    // 0x1e0c7ac: branchIfSmi(r0, 0x1e0c7b8)
    //     0x1e0c7ac: tbz             w0, #0, #0x1e0c7b8
    // 0x1e0c7b0: r4 = LoadClassIdInstr(r0)
    //     0x1e0c7b0: ldur            x4, [x0, #-1]
    //     0x1e0c7b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0c7b8: r17 = 22029
    //     0x1e0c7b8: movz            x17, #0x560d
    // 0x1e0c7bc: cmp             x4, x17
    // 0x1e0c7c0: b.eq            #0x1e0c7d8
    // 0x1e0c7c4: r8 = Fsa
    //     0x1e0c7c4: add             x8, PP, #0x35, lsl #12  ; [pp+0x35400] Type: Fsa
    //     0x1e0c7c8: ldr             x8, [x8, #0x400]
    // 0x1e0c7cc: r3 = Null
    //     0x1e0c7cc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35518] Null
    //     0x1e0c7d0: ldr             x3, [x3, #0x518]
    // 0x1e0c7d4: r0 = Fsa()
    //     0x1e0c7d4: bl              #0x1c68600  ; IsType_Fsa_Stub
    // 0x1e0c7d8: InitAsync() -> Future<Msa>
    //     0x1e0c7d8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35418] TypeArguments: <Msa>
    //     0x1e0c7dc: ldr             x0, [x0, #0x418]
    //     0x1e0c7e0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e0c7e4: ldur            x1, [fp, #-0x10]
    // 0x1e0c7e8: ldur            x2, [fp, #-0x18]
    // 0x1e0c7ec: r0 = call()
    //     0x1e0c7ec: bl              #0x1e0c4a4  ; [QVC] Dta::call
    // 0x1e0c7f0: mov             x1, x0
    // 0x1e0c7f4: stur            x1, [fp, #-0x10]
    // 0x1e0c7f8: r0 = Await()
    //     0x1e0c7f8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1e0c7fc: r0 = ReturnAsync()
    //     0x1e0c7fc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1e0c800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0c800: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0c804: b               #0x1e0c79c
  }
}
