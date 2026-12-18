// lib: , url: yhG

// class id: 1056656, size: 0x8
class :: {
}

// class id: 970, size: 0x18, field offset: 0xc
class xwg extends My<dynamic, dynamic> {

  Future<qug?> call(xwg, [dynamic]) async {
    // ** addr: 0x1dbae80, size: 0x64
    // 0x1dbae80: EnterFrame
    //     0x1dbae80: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbae84: mov             fp, SP
    // 0x1dbae88: AllocStack(0x10)
    //     0x1dbae88: sub             SP, SP, #0x10
    // 0x1dbae8c: SetupParameters(xwg this /* r1 => r1, fp-0x10 */)
    //     0x1dbae8c: stur            NULL, [fp, #-8]
    //     0x1dbae90: stur            x1, [fp, #-0x10]
    // 0x1dbae94: CheckStackOverflow
    //     0x1dbae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbae98: cmp             SP, x16
    //     0x1dbae9c: b.ls            #0x1dbaedc
    // 0x1dbaea0: InitAsync() -> Future<qug?>
    //     0x1dbaea0: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4a00] TypeArguments: <qug?>
    //     0x1dbaea4: ldr             x0, [x0, #0xa00]
    //     0x1dbaea8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbaeac: ldur            x0, [fp, #-0x10]
    // 0x1dbaeb0: LoadField: r1 = r0->field_13
    //     0x1dbaeb0: ldur            w1, [x0, #0x13]
    // 0x1dbaeb4: DecompressPointer r1
    //     0x1dbaeb4: add             x1, x1, HEAP, lsl #32
    // 0x1dbaeb8: LoadField: r2 = r0->field_b
    //     0x1dbaeb8: ldur            w2, [x0, #0xb]
    // 0x1dbaebc: DecompressPointer r2
    //     0x1dbaebc: add             x2, x2, HEAP, lsl #32
    // 0x1dbaec0: LoadField: r3 = r0->field_f
    //     0x1dbaec0: ldur            w3, [x0, #0xf]
    // 0x1dbaec4: DecompressPointer r3
    //     0x1dbaec4: add             x3, x3, HEAP, lsl #32
    // 0x1dbaec8: r0 = __unknown_function__()
    //     0x1dbaec8: bl              #0x1dbaf4c  ; [] ::__unknown_function__
    // 0x1dbaecc: mov             x1, x0
    // 0x1dbaed0: stur            x1, [fp, #-0x10]
    // 0x1dbaed4: r0 = Await()
    //     0x1dbaed4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbaed8: r0 = ReturnAsync()
    //     0x1dbaed8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dbaedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbaedc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbaee0: b               #0x1dbaea0
  }
  Future<qug?> call(xwg, [dynamic]) {
    // ** addr: 0x1dbaee4, size: 0x68
    // 0x1dbaee4: EnterFrame
    //     0x1dbaee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbaee8: mov             fp, SP
    // 0x1dbaeec: AllocStack(0x8)
    //     0x1dbaeec: sub             SP, SP, #8
    // 0x1dbaef0: SetupParameters(xwg this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x1dbaef0: ldur            w0, [x4, #0x13]
    //     0x1dbaef4: sub             x1, x0, #2
    //     0x1dbaef8: add             x0, fp, w1, sxtw #2
    //     0x1dbaefc: ldr             x0, [x0, #0x10]
    //     0x1dbaf00: cmp             w1, #2
    //     0x1dbaf04: b.lt            #0x1dbaf18
    //     0x1dbaf08: add             x2, fp, w1, sxtw #2
    //     0x1dbaf0c: ldr             x2, [x2, #8]
    //     0x1dbaf10: mov             x1, x2
    //     0x1dbaf14: b               #0x1dbaf1c
    //     0x1dbaf18: mov             x1, NULL
    // 0x1dbaf1c: CheckStackOverflow
    //     0x1dbaf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbaf20: cmp             SP, x16
    //     0x1dbaf24: b.ls            #0x1dbaf44
    // 0x1dbaf28: str             x1, [SP]
    // 0x1dbaf2c: mov             x1, x0
    // 0x1dbaf30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1dbaf30: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1dbaf34: r0 = call()
    //     0x1dbaf34: bl              #0x1dbae80  ; [yhG] xwg::call
    // 0x1dbaf38: LeaveFrame
    //     0x1dbaf38: mov             SP, fp
    //     0x1dbaf3c: ldp             fp, lr, [SP], #0x10
    // 0x1dbaf40: ret
    //     0x1dbaf40: ret             
    // 0x1dbaf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbaf44: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbaf48: b               #0x1dbaf28
  }
}
