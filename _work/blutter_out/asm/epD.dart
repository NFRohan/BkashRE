// lib: , url: ePD

// class id: 1051535, size: 0x8
class :: {
}

// class id: 8466, size: 0x10, field offset: 0xc
//   const constructor, 
class icc extends CE {

  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x1dd5a8c, size: 0x6c
    // 0x1dd5a8c: EnterFrame
    //     0x1dd5a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd5a90: mov             fp, SP
    // 0x1dd5a94: AllocStack(0x18)
    //     0x1dd5a94: sub             SP, SP, #0x18
    // 0x1dd5a98: SetupParameters(icc this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1dd5a98: stur            NULL, [fp, #-8]
    //     0x1dd5a9c: movz            x0, #0
    //     0x1dd5aa0: add             x1, fp, w0, sxtw #2
    //     0x1dd5aa4: ldr             x1, [x1, #0x18]
    //     0x1dd5aa8: add             x2, fp, w0, sxtw #2
    //     0x1dd5aac: ldr             x2, [x2, #0x10]
    //     0x1dd5ab0: stur            x2, [fp, #-0x18]
    //     0x1dd5ab4: ldur            w3, [x1, #0x17]
    //     0x1dd5ab8: add             x3, x3, HEAP, lsl #32
    //     0x1dd5abc: stur            x3, [fp, #-0x10]
    // 0x1dd5ac0: CheckStackOverflow
    //     0x1dd5ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd5ac4: cmp             SP, x16
    //     0x1dd5ac8: b.ls            #0x1dd5af0
    // 0x1dd5acc: InitAsync() -> Future<Null?>?
    //     0x1dd5acc: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1dd5ad0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd5ad4: ldur            x0, [fp, #-0x10]
    // 0x1dd5ad8: LoadField: r1 = r0->field_f
    //     0x1dd5ad8: ldur            w1, [x0, #0xf]
    // 0x1dd5adc: DecompressPointer r1
    //     0x1dd5adc: add             x1, x1, HEAP, lsl #32
    // 0x1dd5ae0: ldur            x2, [fp, #-0x18]
    // 0x1dd5ae4: r0 = __unknown_function__()
    //     0x1dd5ae4: bl              #0x1c61f6c  ; [] ::__unknown_function__
    // 0x1dd5ae8: r0 = Null
    //     0x1dd5ae8: mov             x0, NULL
    // 0x1dd5aec: r0 = ReturnAsyncNotFuture()
    //     0x1dd5aec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd5af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd5af0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd5af4: b               #0x1dd5acc
  }
}
