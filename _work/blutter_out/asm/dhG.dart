// lib: , url: DhG

// class id: 1056661, size: 0x8
class :: {
}

// class id: 966, size: 0x18, field offset: 0xc
class Cwg extends My<dynamic, dynamic> {

  Future<bool> call(Cwg, [dynamic]) async {
    // ** addr: 0x1d1e6b4, size: 0x60
    // 0x1d1e6b4: EnterFrame
    //     0x1d1e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1e6b8: mov             fp, SP
    // 0x1d1e6bc: AllocStack(0x10)
    //     0x1d1e6bc: sub             SP, SP, #0x10
    // 0x1d1e6c0: SetupParameters(Cwg this /* r1 => r1, fp-0x10 */)
    //     0x1d1e6c0: stur            NULL, [fp, #-8]
    //     0x1d1e6c4: stur            x1, [fp, #-0x10]
    // 0x1d1e6c8: CheckStackOverflow
    //     0x1d1e6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1e6cc: cmp             SP, x16
    //     0x1d1e6d0: b.ls            #0x1d1e70c
    // 0x1d1e6d4: InitAsync() -> Future<bool>
    //     0x1d1e6d4: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1d1e6d8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d1e6dc: ldur            x0, [fp, #-0x10]
    // 0x1d1e6e0: LoadField: r1 = r0->field_13
    //     0x1d1e6e0: ldur            w1, [x0, #0x13]
    // 0x1d1e6e4: DecompressPointer r1
    //     0x1d1e6e4: add             x1, x1, HEAP, lsl #32
    // 0x1d1e6e8: LoadField: r2 = r0->field_f
    //     0x1d1e6e8: ldur            w2, [x0, #0xf]
    // 0x1d1e6ec: DecompressPointer r2
    //     0x1d1e6ec: add             x2, x2, HEAP, lsl #32
    // 0x1d1e6f0: LoadField: r3 = r0->field_b
    //     0x1d1e6f0: ldur            w3, [x0, #0xb]
    // 0x1d1e6f4: DecompressPointer r3
    //     0x1d1e6f4: add             x3, x3, HEAP, lsl #32
    // 0x1d1e6f8: r0 = __unknown_function__()
    //     0x1d1e6f8: bl              #0x1d1e77c  ; [] ::__unknown_function__
    // 0x1d1e6fc: mov             x1, x0
    // 0x1d1e700: stur            x1, [fp, #-0x10]
    // 0x1d1e704: r0 = Await()
    //     0x1d1e704: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d1e708: r0 = ReturnAsync()
    //     0x1d1e708: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d1e70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1e70c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1e710: b               #0x1d1e6d4
  }
  Future<bool> call(Cwg, [dynamic]) {
    // ** addr: 0x1d1e714, size: 0x68
    // 0x1d1e714: EnterFrame
    //     0x1d1e714: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1e718: mov             fp, SP
    // 0x1d1e71c: AllocStack(0x8)
    //     0x1d1e71c: sub             SP, SP, #8
    // 0x1d1e720: SetupParameters(Cwg this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x1d1e720: ldur            w0, [x4, #0x13]
    //     0x1d1e724: sub             x1, x0, #2
    //     0x1d1e728: add             x0, fp, w1, sxtw #2
    //     0x1d1e72c: ldr             x0, [x0, #0x10]
    //     0x1d1e730: cmp             w1, #2
    //     0x1d1e734: b.lt            #0x1d1e748
    //     0x1d1e738: add             x2, fp, w1, sxtw #2
    //     0x1d1e73c: ldr             x2, [x2, #8]
    //     0x1d1e740: mov             x1, x2
    //     0x1d1e744: b               #0x1d1e74c
    //     0x1d1e748: mov             x1, NULL
    // 0x1d1e74c: CheckStackOverflow
    //     0x1d1e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1e750: cmp             SP, x16
    //     0x1d1e754: b.ls            #0x1d1e774
    // 0x1d1e758: str             x1, [SP]
    // 0x1d1e75c: mov             x1, x0
    // 0x1d1e760: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1d1e760: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1d1e764: r0 = call()
    //     0x1d1e764: bl              #0x1d1e6b4  ; [DhG] Cwg::call
    // 0x1d1e768: LeaveFrame
    //     0x1d1e768: mov             SP, fp
    //     0x1d1e76c: ldp             fp, lr, [SP], #0x10
    // 0x1d1e770: ret
    //     0x1d1e770: ret             
    // 0x1d1e774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1e774: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1e778: b               #0x1d1e758
  }
}
