// lib: , url: bVD

// class id: 1051790, size: 0x8
class :: {
}

// class id: 8420, size: 0x14, field offset: 0xc
//   const constructor, 
class Jkc extends CE {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd5f10, size: 0x60
    // 0x1dd5f10: EnterFrame
    //     0x1dd5f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd5f14: mov             fp, SP
    // 0x1dd5f18: AllocStack(0x10)
    //     0x1dd5f18: sub             SP, SP, #0x10
    // 0x1dd5f1c: SetupParameters(Jkc this /* r1 */)
    //     0x1dd5f1c: stur            NULL, [fp, #-8]
    //     0x1dd5f20: movz            x0, #0
    //     0x1dd5f24: add             x1, fp, w0, sxtw #2
    //     0x1dd5f28: ldr             x1, [x1, #0x10]
    //     0x1dd5f2c: ldur            w2, [x1, #0x17]
    //     0x1dd5f30: add             x2, x2, HEAP, lsl #32
    //     0x1dd5f34: stur            x2, [fp, #-0x10]
    // 0x1dd5f38: CheckStackOverflow
    //     0x1dd5f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd5f3c: cmp             SP, x16
    //     0x1dd5f40: b.ls            #0x1dd5f68
    // 0x1dd5f44: InitAsync() -> Future<void?>
    //     0x1dd5f44: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd5f48: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd5f4c: ldur            x0, [fp, #-0x10]
    // 0x1dd5f50: LoadField: r1 = r0->field_f
    //     0x1dd5f50: ldur            w1, [x0, #0xf]
    // 0x1dd5f54: DecompressPointer r1
    //     0x1dd5f54: add             x1, x1, HEAP, lsl #32
    // 0x1dd5f58: LoadField: r2 = r1->field_b
    //     0x1dd5f58: ldur            w2, [x1, #0xb]
    // 0x1dd5f5c: DecompressPointer r2
    //     0x1dd5f5c: add             x2, x2, HEAP, lsl #32
    // 0x1dd5f60: r0 = __unknown_function__()
    //     0x1dd5f60: bl              #0x1c333c0  ; [] ::__unknown_function__
    // 0x1dd5f64: r0 = ReturnAsync()
    //     0x1dd5f64: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dd5f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd5f68: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd5f6c: b               #0x1dd5f44
  }
}
