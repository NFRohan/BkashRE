// lib: , url: AhG

// class id: 1056658, size: 0x8
class :: {
}

// class id: 969, size: 0x18, field offset: 0xc
class zwg extends My<dynamic, dynamic> {

  Future<bool?> call(zwg, [dynamic]) async {
    // ** addr: 0x1db8b3c, size: 0x64
    // 0x1db8b3c: EnterFrame
    //     0x1db8b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1db8b40: mov             fp, SP
    // 0x1db8b44: AllocStack(0x10)
    //     0x1db8b44: sub             SP, SP, #0x10
    // 0x1db8b48: SetupParameters(zwg this /* r1 => r1, fp-0x10 */)
    //     0x1db8b48: stur            NULL, [fp, #-8]
    //     0x1db8b4c: stur            x1, [fp, #-0x10]
    // 0x1db8b50: CheckStackOverflow
    //     0x1db8b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db8b54: cmp             SP, x16
    //     0x1db8b58: b.ls            #0x1db8b98
    // 0x1db8b5c: InitAsync() -> Future<bool?>
    //     0x1db8b5c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10718] TypeArguments: <bool?>
    //     0x1db8b60: ldr             x0, [x0, #0x718]
    //     0x1db8b64: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db8b68: ldur            x0, [fp, #-0x10]
    // 0x1db8b6c: LoadField: r1 = r0->field_b
    //     0x1db8b6c: ldur            w1, [x0, #0xb]
    // 0x1db8b70: DecompressPointer r1
    //     0x1db8b70: add             x1, x1, HEAP, lsl #32
    // 0x1db8b74: LoadField: r2 = r0->field_f
    //     0x1db8b74: ldur            w2, [x0, #0xf]
    // 0x1db8b78: DecompressPointer r2
    //     0x1db8b78: add             x2, x2, HEAP, lsl #32
    // 0x1db8b7c: LoadField: r3 = r0->field_13
    //     0x1db8b7c: ldur            w3, [x0, #0x13]
    // 0x1db8b80: DecompressPointer r3
    //     0x1db8b80: add             x3, x3, HEAP, lsl #32
    // 0x1db8b84: r0 = __unknown_function__()
    //     0x1db8b84: bl              #0x1db8c08  ; [] ::__unknown_function__
    // 0x1db8b88: mov             x1, x0
    // 0x1db8b8c: stur            x1, [fp, #-0x10]
    // 0x1db8b90: r0 = Await()
    //     0x1db8b90: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db8b94: r0 = ReturnAsync()
    //     0x1db8b94: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1db8b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db8b98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db8b9c: b               #0x1db8b5c
  }
  Future<bool?> call(zwg, [dynamic]) {
    // ** addr: 0x1db8ba0, size: 0x68
    // 0x1db8ba0: EnterFrame
    //     0x1db8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1db8ba4: mov             fp, SP
    // 0x1db8ba8: AllocStack(0x8)
    //     0x1db8ba8: sub             SP, SP, #8
    // 0x1db8bac: SetupParameters(zwg this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x1db8bac: ldur            w0, [x4, #0x13]
    //     0x1db8bb0: sub             x1, x0, #2
    //     0x1db8bb4: add             x0, fp, w1, sxtw #2
    //     0x1db8bb8: ldr             x0, [x0, #0x10]
    //     0x1db8bbc: cmp             w1, #2
    //     0x1db8bc0: b.lt            #0x1db8bd4
    //     0x1db8bc4: add             x2, fp, w1, sxtw #2
    //     0x1db8bc8: ldr             x2, [x2, #8]
    //     0x1db8bcc: mov             x1, x2
    //     0x1db8bd0: b               #0x1db8bd8
    //     0x1db8bd4: mov             x1, NULL
    // 0x1db8bd8: CheckStackOverflow
    //     0x1db8bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db8bdc: cmp             SP, x16
    //     0x1db8be0: b.ls            #0x1db8c00
    // 0x1db8be4: str             x1, [SP]
    // 0x1db8be8: mov             x1, x0
    // 0x1db8bec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1db8bec: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1db8bf0: r0 = call()
    //     0x1db8bf0: bl              #0x1db8b3c  ; [AhG] zwg::call
    // 0x1db8bf4: LeaveFrame
    //     0x1db8bf4: mov             SP, fp
    //     0x1db8bf8: ldp             fp, lr, [SP], #0x10
    // 0x1db8bfc: ret
    //     0x1db8bfc: ret             
    // 0x1db8c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db8c00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db8c04: b               #0x1db8be4
  }
}
