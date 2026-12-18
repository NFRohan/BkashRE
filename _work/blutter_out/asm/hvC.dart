// lib: , url: HVC

// class id: 1049463, size: 0x8
class :: {
}

// class id: 14136, size: 0x14, field offset: 0xc
class rta extends My<dynamic, dynamic> {

  Future<isa?> call(rta, String) async {
    // ** addr: 0x1c9b9d4, size: 0xa4
    // 0x1c9b9d4: EnterFrame
    //     0x1c9b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9b9d8: mov             fp, SP
    // 0x1c9b9dc: AllocStack(0x18)
    //     0x1c9b9dc: sub             SP, SP, #0x18
    // 0x1c9b9e0: SetupParameters(rta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9b9e0: stur            NULL, [fp, #-8]
    //     0x1c9b9e4: mov             x4, x1
    //     0x1c9b9e8: mov             x3, x2
    //     0x1c9b9ec: stur            x1, [fp, #-0x10]
    //     0x1c9b9f0: stur            x2, [fp, #-0x18]
    // 0x1c9b9f4: CheckStackOverflow
    //     0x1c9b9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9b9f8: cmp             SP, x16
    //     0x1c9b9fc: b.ls            #0x1c9ba70
    // 0x1c9ba00: mov             x0, x3
    // 0x1c9ba04: r2 = Null
    //     0x1c9ba04: mov             x2, NULL
    // 0x1c9ba08: r1 = Null
    //     0x1c9ba08: mov             x1, NULL
    // 0x1c9ba0c: r4 = 60
    //     0x1c9ba0c: movz            x4, #0x3c
    // 0x1c9ba10: branchIfSmi(r0, 0x1c9ba1c)
    //     0x1c9ba10: tbz             w0, #0, #0x1c9ba1c
    // 0x1c9ba14: r4 = LoadClassIdInstr(r0)
    //     0x1c9ba14: ldur            x4, [x0, #-1]
    //     0x1c9ba18: ubfx            x4, x4, #0xc, #0x14
    // 0x1c9ba1c: sub             x4, x4, #0x5e
    // 0x1c9ba20: cmp             x4, #1
    // 0x1c9ba24: b.ls            #0x1c9ba38
    // 0x1c9ba28: r8 = String
    //     0x1c9ba28: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1c9ba2c: r3 = Null
    //     0x1c9ba2c: add             x3, PP, #0x27, lsl #12  ; [pp+0x279f8] Null
    //     0x1c9ba30: ldr             x3, [x3, #0x9f8]
    // 0x1c9ba34: r0 = String()
    //     0x1c9ba34: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1c9ba38: InitAsync() -> Future<isa?>
    //     0x1c9ba38: add             x0, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <isa?>
    //     0x1c9ba3c: ldr             x0, [x0, #0xa08]
    //     0x1c9ba40: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c9ba44: ldur            x0, [fp, #-0x10]
    // 0x1c9ba48: LoadField: r1 = r0->field_f
    //     0x1c9ba48: ldur            w1, [x0, #0xf]
    // 0x1c9ba4c: DecompressPointer r1
    //     0x1c9ba4c: add             x1, x1, HEAP, lsl #32
    // 0x1c9ba50: LoadField: r3 = r0->field_b
    //     0x1c9ba50: ldur            w3, [x0, #0xb]
    // 0x1c9ba54: DecompressPointer r3
    //     0x1c9ba54: add             x3, x3, HEAP, lsl #32
    // 0x1c9ba58: ldur            x2, [fp, #-0x18]
    // 0x1c9ba5c: r0 = __unknown_function__()
    //     0x1c9ba5c: bl              #0x1c9baf4  ; [] ::__unknown_function__
    // 0x1c9ba60: mov             x1, x0
    // 0x1c9ba64: stur            x1, [fp, #-0x10]
    // 0x1c9ba68: r0 = Await()
    //     0x1c9ba68: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9ba6c: r0 = ReturnAsync()
    //     0x1c9ba6c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c9ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9ba70: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9ba74: b               #0x1c9ba00
  }
  Future<isa?> call(rta, String) {
    // ** addr: 0x1c9ba90, size: 0x4c
    // 0x1c9ba90: EnterFrame
    //     0x1c9ba90: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9ba94: mov             fp, SP
    // 0x1c9ba98: CheckStackOverflow
    //     0x1c9ba98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9ba9c: cmp             SP, x16
    //     0x1c9baa0: b.ls            #0x1c9babc
    // 0x1c9baa4: ldr             x1, [fp, #0x18]
    // 0x1c9baa8: ldr             x2, [fp, #0x10]
    // 0x1c9baac: r0 = call()
    //     0x1c9baac: bl              #0x1c9b9d4  ; [HVC] rta::call
    // 0x1c9bab0: LeaveFrame
    //     0x1c9bab0: mov             SP, fp
    //     0x1c9bab4: ldp             fp, lr, [SP], #0x10
    // 0x1c9bab8: ret
    //     0x1c9bab8: ret             
    // 0x1c9babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9babc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9bac0: b               #0x1c9baa4
  }
}
