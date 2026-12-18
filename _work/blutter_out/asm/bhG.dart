// lib: , url: BhG

// class id: 1056659, size: 0x8
class :: {
}

// class id: 968, size: 0x18, field offset: 0xc
class Awg extends My<dynamic, dynamic> {

  Future<Pug?> call(Awg, AA) async {
    // ** addr: 0x1db5d38, size: 0xd4
    // 0x1db5d38: EnterFrame
    //     0x1db5d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1db5d3c: mov             fp, SP
    // 0x1db5d40: AllocStack(0x28)
    //     0x1db5d40: sub             SP, SP, #0x28
    // 0x1db5d44: SetupParameters(Awg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1db5d44: stur            NULL, [fp, #-8]
    //     0x1db5d48: mov             x4, x1
    //     0x1db5d4c: mov             x3, x2
    //     0x1db5d50: stur            x1, [fp, #-0x10]
    //     0x1db5d54: stur            x2, [fp, #-0x18]
    // 0x1db5d58: CheckStackOverflow
    //     0x1db5d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db5d5c: cmp             SP, x16
    //     0x1db5d60: b.ls            #0x1db5e04
    // 0x1db5d64: mov             x0, x3
    // 0x1db5d68: r2 = Null
    //     0x1db5d68: mov             x2, NULL
    // 0x1db5d6c: r1 = Null
    //     0x1db5d6c: mov             x1, NULL
    // 0x1db5d70: r4 = 60
    //     0x1db5d70: movz            x4, #0x3c
    // 0x1db5d74: branchIfSmi(r0, 0x1db5d80)
    //     0x1db5d74: tbz             w0, #0, #0x1db5d80
    // 0x1db5d78: r4 = LoadClassIdInstr(r0)
    //     0x1db5d78: ldur            x4, [x0, #-1]
    //     0x1db5d7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1db5d80: cmp             x4, #0x3dd
    // 0x1db5d84: b.eq            #0x1db5d9c
    // 0x1db5d88: r8 = AA
    //     0x1db5d88: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6098] Type: AA
    //     0x1db5d8c: ldr             x8, [x8, #0x98]
    // 0x1db5d90: r3 = Null
    //     0x1db5d90: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc60a0] Null
    //     0x1db5d94: ldr             x3, [x3, #0xa0]
    // 0x1db5d98: r0 = AA()
    //     0x1db5d98: bl              #0x1db4540  ; IsType_AA_Stub
    // 0x1db5d9c: InitAsync() -> Future<Pug?>
    //     0x1db5d9c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc60b0] TypeArguments: <Pug?>
    //     0x1db5da0: ldr             x0, [x0, #0xb0]
    //     0x1db5da4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db5da8: ldur            x0, [fp, #-0x10]
    // 0x1db5dac: LoadField: r1 = r0->field_13
    //     0x1db5dac: ldur            w1, [x0, #0x13]
    // 0x1db5db0: DecompressPointer r1
    //     0x1db5db0: add             x1, x1, HEAP, lsl #32
    // 0x1db5db4: stur            x1, [fp, #-0x28]
    // 0x1db5db8: LoadField: r2 = r0->field_b
    //     0x1db5db8: ldur            w2, [x0, #0xb]
    // 0x1db5dbc: DecompressPointer r2
    //     0x1db5dbc: add             x2, x2, HEAP, lsl #32
    // 0x1db5dc0: stur            x2, [fp, #-0x20]
    // 0x1db5dc4: LoadField: r3 = r0->field_f
    //     0x1db5dc4: ldur            w3, [x0, #0xf]
    // 0x1db5dc8: DecompressPointer r3
    //     0x1db5dc8: add             x3, x3, HEAP, lsl #32
    // 0x1db5dcc: stur            x3, [fp, #-0x18]
    // 0x1db5dd0: r0 = Tvg()
    //     0x1db5dd0: bl              #0x1db8018  ; AllocateTvgStub -> Tvg (size=0x10)
    // 0x1db5dd4: mov             x1, x0
    // 0x1db5dd8: ldur            x0, [fp, #-0x20]
    // 0x1db5ddc: StoreField: r1->field_7 = r0
    //     0x1db5ddc: stur            w0, [x1, #7]
    // 0x1db5de0: ldur            x0, [fp, #-0x18]
    // 0x1db5de4: StoreField: r1->field_b = r0
    //     0x1db5de4: stur            w0, [x1, #0xb]
    // 0x1db5de8: mov             x2, x1
    // 0x1db5dec: ldur            x1, [fp, #-0x28]
    // 0x1db5df0: r0 = __unknown_function__()
    //     0x1db5df0: bl              #0x1db5e58  ; [] ::__unknown_function__
    // 0x1db5df4: mov             x1, x0
    // 0x1db5df8: stur            x1, [fp, #-0x10]
    // 0x1db5dfc: r0 = Await()
    //     0x1db5dfc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db5e00: r0 = ReturnAsync()
    //     0x1db5e00: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1db5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db5e04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db5e08: b               #0x1db5d64
  }
  Future<Pug?> call(Awg, AA) {
    // ** addr: 0x1db5e24, size: 0x4c
    // 0x1db5e24: EnterFrame
    //     0x1db5e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1db5e28: mov             fp, SP
    // 0x1db5e2c: CheckStackOverflow
    //     0x1db5e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db5e30: cmp             SP, x16
    //     0x1db5e34: b.ls            #0x1db5e50
    // 0x1db5e38: ldr             x1, [fp, #0x18]
    // 0x1db5e3c: ldr             x2, [fp, #0x10]
    // 0x1db5e40: r0 = call()
    //     0x1db5e40: bl              #0x1db5d38  ; [BhG] Awg::call
    // 0x1db5e44: LeaveFrame
    //     0x1db5e44: mov             SP, fp
    //     0x1db5e48: ldp             fp, lr, [SP], #0x10
    // 0x1db5e4c: ret
    //     0x1db5e4c: ret             
    // 0x1db5e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db5e50: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db5e54: b               #0x1db5e38
  }
}
