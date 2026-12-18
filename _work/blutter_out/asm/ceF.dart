// lib: , url: CEF

// class id: 1055475, size: 0x8
class :: {
}

// class id: 1923, size: 0x14, field offset: 0xc
class pzf extends My<dynamic, dynamic> {

  Future<Xyf?> call(pzf, AA) async {
    // ** addr: 0x1daab1c, size: 0xa4
    // 0x1daab1c: EnterFrame
    //     0x1daab1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1daab20: mov             fp, SP
    // 0x1daab24: AllocStack(0x18)
    //     0x1daab24: sub             SP, SP, #0x18
    // 0x1daab28: SetupParameters(pzf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1daab28: stur            NULL, [fp, #-8]
    //     0x1daab2c: mov             x4, x1
    //     0x1daab30: mov             x3, x2
    //     0x1daab34: stur            x1, [fp, #-0x10]
    //     0x1daab38: stur            x2, [fp, #-0x18]
    // 0x1daab3c: CheckStackOverflow
    //     0x1daab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daab40: cmp             SP, x16
    //     0x1daab44: b.ls            #0x1daabb8
    // 0x1daab48: mov             x0, x3
    // 0x1daab4c: r2 = Null
    //     0x1daab4c: mov             x2, NULL
    // 0x1daab50: r1 = Null
    //     0x1daab50: mov             x1, NULL
    // 0x1daab54: r4 = 60
    //     0x1daab54: movz            x4, #0x3c
    // 0x1daab58: branchIfSmi(r0, 0x1daab64)
    //     0x1daab58: tbz             w0, #0, #0x1daab64
    // 0x1daab5c: r4 = LoadClassIdInstr(r0)
    //     0x1daab5c: ldur            x4, [x0, #-1]
    //     0x1daab60: ubfx            x4, x4, #0xc, #0x14
    // 0x1daab64: cmp             x4, #0x787
    // 0x1daab68: b.eq            #0x1daab80
    // 0x1daab6c: r8 = AA
    //     0x1daab6c: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: AA
    //     0x1daab70: ldr             x8, [x8, #0x9b8]
    // 0x1daab74: r3 = Null
    //     0x1daab74: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4880] Null
    //     0x1daab78: ldr             x3, [x3, #0x880]
    // 0x1daab7c: r0 = AA()
    //     0x1daab7c: bl              #0x1daa418  ; IsType_AA_Stub
    // 0x1daab80: InitAsync() -> Future<Xyf?>
    //     0x1daab80: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4890] TypeArguments: <Xyf?>
    //     0x1daab84: ldr             x0, [x0, #0x890]
    //     0x1daab88: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1daab8c: ldur            x0, [fp, #-0x10]
    // 0x1daab90: LoadField: r1 = r0->field_f
    //     0x1daab90: ldur            w1, [x0, #0xf]
    // 0x1daab94: DecompressPointer r1
    //     0x1daab94: add             x1, x1, HEAP, lsl #32
    // 0x1daab98: LoadField: r3 = r0->field_b
    //     0x1daab98: ldur            w3, [x0, #0xb]
    // 0x1daab9c: DecompressPointer r3
    //     0x1daab9c: add             x3, x3, HEAP, lsl #32
    // 0x1daaba0: ldur            x2, [fp, #-0x18]
    // 0x1daaba4: r0 = __unknown_function__()
    //     0x1daaba4: bl              #0x1daac0c  ; [] ::__unknown_function__
    // 0x1daaba8: mov             x1, x0
    // 0x1daabac: stur            x1, [fp, #-0x10]
    // 0x1daabb0: r0 = Await()
    //     0x1daabb0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1daabb4: r0 = ReturnAsync()
    //     0x1daabb4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1daabb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daabb8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daabbc: b               #0x1daab48
  }
  Future<Xyf?> call(pzf, AA) {
    // ** addr: 0x1daabd8, size: 0x4c
    // 0x1daabd8: EnterFrame
    //     0x1daabd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1daabdc: mov             fp, SP
    // 0x1daabe0: CheckStackOverflow
    //     0x1daabe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daabe4: cmp             SP, x16
    //     0x1daabe8: b.ls            #0x1daac04
    // 0x1daabec: ldr             x1, [fp, #0x18]
    // 0x1daabf0: ldr             x2, [fp, #0x10]
    // 0x1daabf4: r0 = call()
    //     0x1daabf4: bl              #0x1daab1c  ; [CEF] pzf::call
    // 0x1daabf8: LeaveFrame
    //     0x1daabf8: mov             SP, fp
    //     0x1daabfc: ldp             fp, lr, [SP], #0x10
    // 0x1daac00: ret
    //     0x1daac00: ret             
    // 0x1daac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daac04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daac08: b               #0x1daabec
  }
}
