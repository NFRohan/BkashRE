// lib: , url: aVD

// class id: 1051789, size: 0x8
class :: {
}

// class id: 8421, size: 0x14, field offset: 0xc
//   const constructor, 
class Ikc extends CE {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd5e08, size: 0x6c
    // 0x1dd5e08: EnterFrame
    //     0x1dd5e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd5e0c: mov             fp, SP
    // 0x1dd5e10: AllocStack(0x18)
    //     0x1dd5e10: sub             SP, SP, #0x18
    // 0x1dd5e14: SetupParameters(Ikc this /* r1 */)
    //     0x1dd5e14: stur            NULL, [fp, #-8]
    //     0x1dd5e18: movz            x0, #0
    //     0x1dd5e1c: add             x1, fp, w0, sxtw #2
    //     0x1dd5e20: ldr             x1, [x1, #0x10]
    //     0x1dd5e24: ldur            w2, [x1, #0x17]
    //     0x1dd5e28: add             x2, x2, HEAP, lsl #32
    //     0x1dd5e2c: stur            x2, [fp, #-0x10]
    // 0x1dd5e30: CheckStackOverflow
    //     0x1dd5e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd5e34: cmp             SP, x16
    //     0x1dd5e38: b.ls            #0x1dd5e6c
    // 0x1dd5e3c: InitAsync() -> Future<void?>
    //     0x1dd5e3c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd5e40: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd5e44: ldur            x0, [fp, #-0x10]
    // 0x1dd5e48: LoadField: r1 = r0->field_f
    //     0x1dd5e48: ldur            w1, [x0, #0xf]
    // 0x1dd5e4c: DecompressPointer r1
    //     0x1dd5e4c: add             x1, x1, HEAP, lsl #32
    // 0x1dd5e50: LoadField: r2 = r1->field_b
    //     0x1dd5e50: ldur            w2, [x1, #0xb]
    // 0x1dd5e54: DecompressPointer r2
    //     0x1dd5e54: add             x2, x2, HEAP, lsl #32
    // 0x1dd5e58: r0 = __unknown_function__()
    //     0x1dd5e58: bl              #0x1dd5e74  ; [] ::__unknown_function__
    // 0x1dd5e5c: mov             x1, x0
    // 0x1dd5e60: stur            x1, [fp, #-0x18]
    // 0x1dd5e64: r0 = Await()
    //     0x1dd5e64: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd5e68: r0 = ReturnAsync()
    //     0x1dd5e68: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dd5e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd5e6c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd5e70: b               #0x1dd5e3c
  }
}
