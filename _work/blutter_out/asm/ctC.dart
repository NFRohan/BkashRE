// lib: , url: CTC

// class id: 1049363, size: 0x8
class :: {
}

// class id: 14153, size: 0x10, field offset: 0xc
//   const constructor, 
class xra extends My<dynamic, dynamic> {

  Future<DJ<AA, sM>> call(xra, String?) {
    // ** addr: 0x1ca6974, size: 0x4c
    // 0x1ca6974: EnterFrame
    //     0x1ca6974: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca6978: mov             fp, SP
    // 0x1ca697c: CheckStackOverflow
    //     0x1ca697c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca6980: cmp             SP, x16
    //     0x1ca6984: b.ls            #0x1ca69a0
    // 0x1ca6988: ldr             x1, [fp, #0x18]
    // 0x1ca698c: ldr             x2, [fp, #0x10]
    // 0x1ca6990: r0 = call()
    //     0x1ca6990: bl              #0x1ca69a8  ; [CTC] xra::call
    // 0x1ca6994: LeaveFrame
    //     0x1ca6994: mov             SP, fp
    //     0x1ca6998: ldp             fp, lr, [SP], #0x10
    // 0x1ca699c: ret
    //     0x1ca699c: ret             
    // 0x1ca69a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca69a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca69a4: b               #0x1ca6988
  }
  Future<DJ<AA, sM>> call(xra, String?) async {
    // ** addr: 0x1ca69a8, size: 0x9c
    // 0x1ca69a8: EnterFrame
    //     0x1ca69a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca69ac: mov             fp, SP
    // 0x1ca69b0: AllocStack(0x18)
    //     0x1ca69b0: sub             SP, SP, #0x18
    // 0x1ca69b4: SetupParameters(xra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1ca69b4: stur            NULL, [fp, #-8]
    //     0x1ca69b8: mov             x4, x1
    //     0x1ca69bc: mov             x3, x2
    //     0x1ca69c0: stur            x1, [fp, #-0x10]
    //     0x1ca69c4: stur            x2, [fp, #-0x18]
    // 0x1ca69c8: CheckStackOverflow
    //     0x1ca69c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca69cc: cmp             SP, x16
    //     0x1ca69d0: b.ls            #0x1ca6a3c
    // 0x1ca69d4: mov             x0, x3
    // 0x1ca69d8: r2 = Null
    //     0x1ca69d8: mov             x2, NULL
    // 0x1ca69dc: r1 = Null
    //     0x1ca69dc: mov             x1, NULL
    // 0x1ca69e0: r4 = 60
    //     0x1ca69e0: movz            x4, #0x3c
    // 0x1ca69e4: branchIfSmi(r0, 0x1ca69f0)
    //     0x1ca69e4: tbz             w0, #0, #0x1ca69f0
    // 0x1ca69e8: r4 = LoadClassIdInstr(r0)
    //     0x1ca69e8: ldur            x4, [x0, #-1]
    //     0x1ca69ec: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca69f0: sub             x4, x4, #0x5e
    // 0x1ca69f4: cmp             x4, #1
    // 0x1ca69f8: b.ls            #0x1ca6a0c
    // 0x1ca69fc: r8 = String?
    //     0x1ca69fc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ca6a00: r3 = Null
    //     0x1ca6a00: add             x3, PP, #0x33, lsl #12  ; [pp+0x33f28] Null
    //     0x1ca6a04: ldr             x3, [x3, #0xf28]
    // 0x1ca6a08: r0 = String?()
    //     0x1ca6a08: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ca6a0c: InitAsync() -> Future<DJ<AA, sM>>
    //     0x1ca6a0c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33f38] TypeArguments: <DJ<AA, sM>>
    //     0x1ca6a10: ldr             x0, [x0, #0xf38]
    //     0x1ca6a14: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca6a18: ldur            x0, [fp, #-0x10]
    // 0x1ca6a1c: LoadField: r1 = r0->field_b
    //     0x1ca6a1c: ldur            w1, [x0, #0xb]
    // 0x1ca6a20: DecompressPointer r1
    //     0x1ca6a20: add             x1, x1, HEAP, lsl #32
    // 0x1ca6a24: ldur            x2, [fp, #-0x18]
    // 0x1ca6a28: r0 = __unknown_function__()
    //     0x1ca6a28: bl              #0x1ca6a44  ; [] ::__unknown_function__
    // 0x1ca6a2c: mov             x1, x0
    // 0x1ca6a30: stur            x1, [fp, #-0x10]
    // 0x1ca6a34: r0 = Await()
    //     0x1ca6a34: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca6a38: r0 = ReturnAsync()
    //     0x1ca6a38: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1ca6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca6a3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca6a40: b               #0x1ca69d4
  }
}
