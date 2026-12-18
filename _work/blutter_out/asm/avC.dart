// lib: , url: AVC

// class id: 1049456, size: 0x8
class :: {
}

// class id: 14142, size: 0x10, field offset: 0xc
class ita extends My<dynamic, dynamic> {

  Future<DJ<Tda, sM>> call(ita, Ssa) async {
    // ** addr: 0x1c1ae00, size: 0xa0
    // 0x1c1ae00: EnterFrame
    //     0x1c1ae00: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1ae04: mov             fp, SP
    // 0x1c1ae08: AllocStack(0x18)
    //     0x1c1ae08: sub             SP, SP, #0x18
    // 0x1c1ae0c: SetupParameters(ita this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c1ae0c: stur            NULL, [fp, #-8]
    //     0x1c1ae10: mov             x4, x1
    //     0x1c1ae14: mov             x3, x2
    //     0x1c1ae18: stur            x1, [fp, #-0x10]
    //     0x1c1ae1c: stur            x2, [fp, #-0x18]
    // 0x1c1ae20: CheckStackOverflow
    //     0x1c1ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1ae24: cmp             SP, x16
    //     0x1c1ae28: b.ls            #0x1c1ae98
    // 0x1c1ae2c: mov             x0, x3
    // 0x1c1ae30: r2 = Null
    //     0x1c1ae30: mov             x2, NULL
    // 0x1c1ae34: r1 = Null
    //     0x1c1ae34: mov             x1, NULL
    // 0x1c1ae38: r4 = 60
    //     0x1c1ae38: movz            x4, #0x3c
    // 0x1c1ae3c: branchIfSmi(r0, 0x1c1ae48)
    //     0x1c1ae3c: tbz             w0, #0, #0x1c1ae48
    // 0x1c1ae40: r4 = LoadClassIdInstr(r0)
    //     0x1c1ae40: ldur            x4, [x0, #-1]
    //     0x1c1ae44: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1ae48: r17 = 13941
    //     0x1c1ae48: movz            x17, #0x3675
    // 0x1c1ae4c: cmp             x4, x17
    // 0x1c1ae50: b.eq            #0x1c1ae68
    // 0x1c1ae54: r8 = Ssa
    //     0x1c1ae54: add             x8, PP, #0x37, lsl #12  ; [pp+0x37120] Type: Ssa
    //     0x1c1ae58: ldr             x8, [x8, #0x120]
    // 0x1c1ae5c: r3 = Null
    //     0x1c1ae5c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37128] Null
    //     0x1c1ae60: ldr             x3, [x3, #0x128]
    // 0x1c1ae64: r0 = Ssa()
    //     0x1c1ae64: bl              #0x1c1b30c  ; IsType_Ssa_Stub
    // 0x1c1ae68: InitAsync() -> Future<DJ<Tda, sM>>
    //     0x1c1ae68: add             x0, PP, #0x37, lsl #12  ; [pp+0x37138] TypeArguments: <DJ<Tda, sM>>
    //     0x1c1ae6c: ldr             x0, [x0, #0x138]
    //     0x1c1ae70: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c1ae74: ldur            x0, [fp, #-0x10]
    // 0x1c1ae78: LoadField: r1 = r0->field_b
    //     0x1c1ae78: ldur            w1, [x0, #0xb]
    // 0x1c1ae7c: DecompressPointer r1
    //     0x1c1ae7c: add             x1, x1, HEAP, lsl #32
    // 0x1c1ae80: ldur            x2, [fp, #-0x18]
    // 0x1c1ae84: r0 = __unknown_function__()
    //     0x1c1ae84: bl              #0x1c1afd4  ; [] ::__unknown_function__
    // 0x1c1ae88: mov             x1, x0
    // 0x1c1ae8c: stur            x1, [fp, #-0x10]
    // 0x1c1ae90: r0 = Await()
    //     0x1c1ae90: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c1ae94: r0 = ReturnAsync()
    //     0x1c1ae94: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c1ae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1ae98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1ae9c: b               #0x1c1ae2c
  }
  Future<DJ<Tda, sM>> call(ita, Ssa) {
    // ** addr: 0x1c1aeb8, size: 0x4c
    // 0x1c1aeb8: EnterFrame
    //     0x1c1aeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1aebc: mov             fp, SP
    // 0x1c1aec0: CheckStackOverflow
    //     0x1c1aec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1aec4: cmp             SP, x16
    //     0x1c1aec8: b.ls            #0x1c1aee4
    // 0x1c1aecc: ldr             x1, [fp, #0x18]
    // 0x1c1aed0: ldr             x2, [fp, #0x10]
    // 0x1c1aed4: r0 = call()
    //     0x1c1aed4: bl              #0x1c1ae00  ; [AVC] ita::call
    // 0x1c1aed8: LeaveFrame
    //     0x1c1aed8: mov             SP, fp
    //     0x1c1aedc: ldp             fp, lr, [SP], #0x10
    // 0x1c1aee0: ret
    //     0x1c1aee0: ret             
    // 0x1c1aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1aee4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1aee8: b               #0x1c1aecc
  }
}
