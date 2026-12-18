// lib: , url: jjD

// class id: 1051419, size: 0x8
class :: {
}

// class id: 7156, size: 0x14, field offset: 0x14
abstract class DMa<X0 bound Ru> extends Tu<X0 bound Ru> {
}

// class id: 8592, size: 0x38, field offset: 0xc
//   const constructor, 
class EXb extends CE {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd5374, size: 0x60
    // 0x1dd5374: EnterFrame
    //     0x1dd5374: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd5378: mov             fp, SP
    // 0x1dd537c: AllocStack(0x10)
    //     0x1dd537c: sub             SP, SP, #0x10
    // 0x1dd5380: SetupParameters(EXb this /* r1 */)
    //     0x1dd5380: stur            NULL, [fp, #-8]
    //     0x1dd5384: movz            x0, #0
    //     0x1dd5388: add             x1, fp, w0, sxtw #2
    //     0x1dd538c: ldr             x1, [x1, #0x10]
    //     0x1dd5390: ldur            w2, [x1, #0x17]
    //     0x1dd5394: add             x2, x2, HEAP, lsl #32
    //     0x1dd5398: stur            x2, [fp, #-0x10]
    // 0x1dd539c: CheckStackOverflow
    //     0x1dd539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd53a0: cmp             SP, x16
    //     0x1dd53a4: b.ls            #0x1dd53cc
    // 0x1dd53a8: InitAsync() -> Future<bool>
    //     0x1dd53a8: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1dd53ac: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd53b0: ldur            x0, [fp, #-0x10]
    // 0x1dd53b4: LoadField: r1 = r0->field_f
    //     0x1dd53b4: ldur            w1, [x0, #0xf]
    // 0x1dd53b8: DecompressPointer r1
    //     0x1dd53b8: add             x1, x1, HEAP, lsl #32
    // 0x1dd53bc: LoadField: r2 = r0->field_13
    //     0x1dd53bc: ldur            w2, [x0, #0x13]
    // 0x1dd53c0: DecompressPointer r2
    //     0x1dd53c0: add             x2, x2, HEAP, lsl #32
    // 0x1dd53c4: r0 = __unknown_function__()
    //     0x1dd53c4: bl              #0x1dd53d4  ; [] ::__unknown_function__
    // 0x1dd53c8: r0 = ReturnAsync()
    //     0x1dd53c8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dd53cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd53cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd53d0: b               #0x1dd53a8
  }
}
