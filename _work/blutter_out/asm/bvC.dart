// lib: , url: BVC

// class id: 1049457, size: 0x8
class :: {
}

// class id: 14141, size: 0x10, field offset: 0xc
class jta extends My<dynamic, dynamic> {

  Future<DJ<Wda, sM>> call(jta, eta) async {
    // ** addr: 0x1c65c4c, size: 0xa0
    // 0x1c65c4c: EnterFrame
    //     0x1c65c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c65c50: mov             fp, SP
    // 0x1c65c54: AllocStack(0x18)
    //     0x1c65c54: sub             SP, SP, #0x18
    // 0x1c65c58: SetupParameters(jta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c65c58: stur            NULL, [fp, #-8]
    //     0x1c65c5c: mov             x4, x1
    //     0x1c65c60: mov             x3, x2
    //     0x1c65c64: stur            x1, [fp, #-0x10]
    //     0x1c65c68: stur            x2, [fp, #-0x18]
    // 0x1c65c6c: CheckStackOverflow
    //     0x1c65c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c65c70: cmp             SP, x16
    //     0x1c65c74: b.ls            #0x1c65ce4
    // 0x1c65c78: mov             x0, x3
    // 0x1c65c7c: r2 = Null
    //     0x1c65c7c: mov             x2, NULL
    // 0x1c65c80: r1 = Null
    //     0x1c65c80: mov             x1, NULL
    // 0x1c65c84: r4 = 60
    //     0x1c65c84: movz            x4, #0x3c
    // 0x1c65c88: branchIfSmi(r0, 0x1c65c94)
    //     0x1c65c88: tbz             w0, #0, #0x1c65c94
    // 0x1c65c8c: r4 = LoadClassIdInstr(r0)
    //     0x1c65c8c: ldur            x4, [x0, #-1]
    //     0x1c65c90: ubfx            x4, x4, #0xc, #0x14
    // 0x1c65c94: r17 = 13948
    //     0x1c65c94: movz            x17, #0x367c
    // 0x1c65c98: cmp             x4, x17
    // 0x1c65c9c: b.eq            #0x1c65cb4
    // 0x1c65ca0: r8 = eta
    //     0x1c65ca0: add             x8, PP, #0x37, lsl #12  ; [pp+0x370c8] Type: eta
    //     0x1c65ca4: ldr             x8, [x8, #0xc8]
    // 0x1c65ca8: r3 = Null
    //     0x1c65ca8: add             x3, PP, #0x37, lsl #12  ; [pp+0x370d0] Null
    //     0x1c65cac: ldr             x3, [x3, #0xd0]
    // 0x1c65cb0: r0 = eta()
    //     0x1c65cb0: bl              #0x1c627a8  ; IsType_eta_Stub
    // 0x1c65cb4: InitAsync() -> Future<DJ<Wda, sM>>
    //     0x1c65cb4: add             x0, PP, #0x37, lsl #12  ; [pp+0x370e0] TypeArguments: <DJ<Wda, sM>>
    //     0x1c65cb8: ldr             x0, [x0, #0xe0]
    //     0x1c65cbc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c65cc0: ldur            x0, [fp, #-0x10]
    // 0x1c65cc4: LoadField: r1 = r0->field_b
    //     0x1c65cc4: ldur            w1, [x0, #0xb]
    // 0x1c65cc8: DecompressPointer r1
    //     0x1c65cc8: add             x1, x1, HEAP, lsl #32
    // 0x1c65ccc: ldur            x2, [fp, #-0x18]
    // 0x1c65cd0: r0 = __unknown_function__()
    //     0x1c65cd0: bl              #0x1c65e20  ; [] ::__unknown_function__
    // 0x1c65cd4: mov             x1, x0
    // 0x1c65cd8: stur            x1, [fp, #-0x10]
    // 0x1c65cdc: r0 = Await()
    //     0x1c65cdc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c65ce0: r0 = ReturnAsync()
    //     0x1c65ce0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c65ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c65ce4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c65ce8: b               #0x1c65c78
  }
  Future<DJ<Wda, sM>> call(jta, eta) {
    // ** addr: 0x1c65d04, size: 0x4c
    // 0x1c65d04: EnterFrame
    //     0x1c65d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1c65d08: mov             fp, SP
    // 0x1c65d0c: CheckStackOverflow
    //     0x1c65d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c65d10: cmp             SP, x16
    //     0x1c65d14: b.ls            #0x1c65d30
    // 0x1c65d18: ldr             x1, [fp, #0x18]
    // 0x1c65d1c: ldr             x2, [fp, #0x10]
    // 0x1c65d20: r0 = call()
    //     0x1c65d20: bl              #0x1c65c4c  ; [BVC] jta::call
    // 0x1c65d24: LeaveFrame
    //     0x1c65d24: mov             SP, fp
    //     0x1c65d28: ldp             fp, lr, [SP], #0x10
    // 0x1c65d2c: ret
    //     0x1c65d2c: ret             
    // 0x1c65d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c65d30: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c65d34: b               #0x1c65d18
  }
}
