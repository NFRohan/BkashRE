// lib: , url: MGF

// class id: 1055683, size: 0x8
class :: {
}

// class id: 11666, size: 0x10, field offset: 0xc
//   const constructor, 
class pua extends My<dynamic, dynamic> {

  Future<DJ<dGf, iG>> call(pua, PGf) async {
    // ** addr: 0x1d71a20, size: 0x90
    // 0x1d71a20: EnterFrame
    //     0x1d71a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1d71a24: mov             fp, SP
    // 0x1d71a28: AllocStack(0x18)
    //     0x1d71a28: sub             SP, SP, #0x18
    // 0x1d71a2c: SetupParameters(pua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d71a2c: stur            NULL, [fp, #-8]
    //     0x1d71a30: mov             x4, x1
    //     0x1d71a34: mov             x3, x2
    //     0x1d71a38: stur            x1, [fp, #-0x10]
    //     0x1d71a3c: stur            x2, [fp, #-0x18]
    // 0x1d71a40: CheckStackOverflow
    //     0x1d71a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d71a44: cmp             SP, x16
    //     0x1d71a48: b.ls            #0x1d71aa8
    // 0x1d71a4c: mov             x0, x3
    // 0x1d71a50: r2 = Null
    //     0x1d71a50: mov             x2, NULL
    // 0x1d71a54: r1 = Null
    //     0x1d71a54: mov             x1, NULL
    // 0x1d71a58: r4 = 60
    //     0x1d71a58: movz            x4, #0x3c
    // 0x1d71a5c: branchIfSmi(r0, 0x1d71a68)
    //     0x1d71a5c: tbz             w0, #0, #0x1d71a68
    // 0x1d71a60: r4 = LoadClassIdInstr(r0)
    //     0x1d71a60: ldur            x4, [x0, #-1]
    //     0x1d71a64: ubfx            x4, x4, #0xc, #0x14
    // 0x1d71a68: cmp             x4, #0x73d
    // 0x1d71a6c: b.eq            #0x1d71a84
    // 0x1d71a70: r8 = PGf
    //     0x1d71a70: add             x8, PP, #0x68, lsl #12  ; [pp+0x68428] Type: PGf
    //     0x1d71a74: ldr             x8, [x8, #0x428]
    // 0x1d71a78: r3 = Null
    //     0x1d71a78: add             x3, PP, #0x68, lsl #12  ; [pp+0x68430] Null
    //     0x1d71a7c: ldr             x3, [x3, #0x430]
    // 0x1d71a80: r0 = PGf()
    //     0x1d71a80: bl              #0x1d71e84  ; IsType_PGf_Stub
    // 0x1d71a84: InitAsync() -> Future<DJ<dGf, iG>>
    //     0x1d71a84: add             x0, PP, #0x68, lsl #12  ; [pp+0x68440] TypeArguments: <DJ<dGf, iG>>
    //     0x1d71a88: ldr             x0, [x0, #0x440]
    //     0x1d71a8c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d71a90: ldur            x0, [fp, #-0x10]
    // 0x1d71a94: LoadField: r1 = r0->field_b
    //     0x1d71a94: ldur            w1, [x0, #0xb]
    // 0x1d71a98: DecompressPointer r1
    //     0x1d71a98: add             x1, x1, HEAP, lsl #32
    // 0x1d71a9c: ldur            x2, [fp, #-0x18]
    // 0x1d71aa0: r0 = __unknown_function__()
    //     0x1d71aa0: bl              #0x1d71bdc  ; [] ::__unknown_function__
    // 0x1d71aa4: r0 = ReturnAsync()
    //     0x1d71aa4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d71aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71aa8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d71aac: b               #0x1d71a4c
  }
  Future<DJ<dGf, iG>> call(pua, PGf) {
    // ** addr: 0x1d71ac8, size: 0x4c
    // 0x1d71ac8: EnterFrame
    //     0x1d71ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d71acc: mov             fp, SP
    // 0x1d71ad0: CheckStackOverflow
    //     0x1d71ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d71ad4: cmp             SP, x16
    //     0x1d71ad8: b.ls            #0x1d71af4
    // 0x1d71adc: ldr             x1, [fp, #0x18]
    // 0x1d71ae0: ldr             x2, [fp, #0x10]
    // 0x1d71ae4: r0 = call()
    //     0x1d71ae4: bl              #0x1d71a20  ; [MGF] pua::call
    // 0x1d71ae8: LeaveFrame
    //     0x1d71ae8: mov             SP, fp
    //     0x1d71aec: ldp             fp, lr, [SP], #0x10
    // 0x1d71af0: ret
    //     0x1d71af0: ret             
    // 0x1d71af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71af4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d71af8: b               #0x1d71adc
  }
}
