// lib: , url: fiD

// class id: 1050055, size: 0x8
class :: {
}

// class id: 13313, size: 0x10, field offset: 0x8
class ZHa extends Object {
}

// class id: 13979, size: 0x10, field offset: 0xc
class aIa extends My<dynamic, dynamic> {

  Future<bool> call(aIa, ZHa) {
    // ** addr: 0x1c96b9c, size: 0x4c
    // 0x1c96b9c: EnterFrame
    //     0x1c96b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c96ba0: mov             fp, SP
    // 0x1c96ba4: CheckStackOverflow
    //     0x1c96ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c96ba8: cmp             SP, x16
    //     0x1c96bac: b.ls            #0x1c96bc8
    // 0x1c96bb0: ldr             x1, [fp, #0x18]
    // 0x1c96bb4: ldr             x2, [fp, #0x10]
    // 0x1c96bb8: r0 = call()
    //     0x1c96bb8: bl              #0x1c96bd0  ; [fiD] aIa::call
    // 0x1c96bbc: LeaveFrame
    //     0x1c96bbc: mov             SP, fp
    //     0x1c96bc0: ldp             fp, lr, [SP], #0x10
    // 0x1c96bc4: ret
    //     0x1c96bc4: ret             
    // 0x1c96bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c96bc8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c96bcc: b               #0x1c96bb0
  }
  Future<bool> call(aIa, ZHa) async {
    // ** addr: 0x1c96bd0, size: 0xac
    // 0x1c96bd0: EnterFrame
    //     0x1c96bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c96bd4: mov             fp, SP
    // 0x1c96bd8: AllocStack(0x18)
    //     0x1c96bd8: sub             SP, SP, #0x18
    // 0x1c96bdc: SetupParameters(aIa this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c96bdc: stur            NULL, [fp, #-8]
    //     0x1c96be0: mov             x4, x1
    //     0x1c96be4: mov             x3, x2
    //     0x1c96be8: stur            x1, [fp, #-0x10]
    //     0x1c96bec: stur            x2, [fp, #-0x18]
    // 0x1c96bf0: CheckStackOverflow
    //     0x1c96bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c96bf4: cmp             SP, x16
    //     0x1c96bf8: b.ls            #0x1c96c74
    // 0x1c96bfc: mov             x0, x3
    // 0x1c96c00: r2 = Null
    //     0x1c96c00: mov             x2, NULL
    // 0x1c96c04: r1 = Null
    //     0x1c96c04: mov             x1, NULL
    // 0x1c96c08: r4 = 60
    //     0x1c96c08: movz            x4, #0x3c
    // 0x1c96c0c: branchIfSmi(r0, 0x1c96c18)
    //     0x1c96c0c: tbz             w0, #0, #0x1c96c18
    // 0x1c96c10: r4 = LoadClassIdInstr(r0)
    //     0x1c96c10: ldur            x4, [x0, #-1]
    //     0x1c96c14: ubfx            x4, x4, #0xc, #0x14
    // 0x1c96c18: r17 = 13313
    //     0x1c96c18: movz            x17, #0x3401
    // 0x1c96c1c: cmp             x4, x17
    // 0x1c96c20: b.eq            #0x1c96c38
    // 0x1c96c24: r8 = ZHa
    //     0x1c96c24: add             x8, PP, #0x34, lsl #12  ; [pp+0x349b0] Type: ZHa
    //     0x1c96c28: ldr             x8, [x8, #0x9b0]
    // 0x1c96c2c: r3 = Null
    //     0x1c96c2c: add             x3, PP, #0x34, lsl #12  ; [pp+0x349b8] Null
    //     0x1c96c30: ldr             x3, [x3, #0x9b8]
    // 0x1c96c34: r0 = ZHa()
    //     0x1c96c34: bl              #0x1c96f1c  ; IsType_ZHa_Stub
    // 0x1c96c38: InitAsync() -> Future<bool>
    //     0x1c96c38: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c96c3c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c96c40: ldur            x0, [fp, #-0x10]
    // 0x1c96c44: LoadField: r1 = r0->field_b
    //     0x1c96c44: ldur            w1, [x0, #0xb]
    // 0x1c96c48: DecompressPointer r1
    //     0x1c96c48: add             x1, x1, HEAP, lsl #32
    // 0x1c96c4c: ldur            x0, [fp, #-0x18]
    // 0x1c96c50: LoadField: r2 = r0->field_7
    //     0x1c96c50: ldur            w2, [x0, #7]
    // 0x1c96c54: DecompressPointer r2
    //     0x1c96c54: add             x2, x2, HEAP, lsl #32
    // 0x1c96c58: LoadField: r3 = r0->field_b
    //     0x1c96c58: ldur            w3, [x0, #0xb]
    // 0x1c96c5c: DecompressPointer r3
    //     0x1c96c5c: add             x3, x3, HEAP, lsl #32
    // 0x1c96c60: r0 = __unknown_function__()
    //     0x1c96c60: bl              #0x1c96c7c  ; [] ::__unknown_function__
    // 0x1c96c64: mov             x1, x0
    // 0x1c96c68: stur            x1, [fp, #-0x10]
    // 0x1c96c6c: r0 = Await()
    //     0x1c96c6c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c96c70: r0 = ReturnAsync()
    //     0x1c96c70: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c96c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c96c74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c96c78: b               #0x1c96bfc
  }
}
