// lib: , url: cwG

// class id: 1057326, size: 0x8
class :: {
}

// class id: 188, size: 0x10, field offset: 0x8
class NUg extends Object {
}

// class id: 196, size: 0x10, field offset: 0xc
class OUg extends My<dynamic, dynamic> {

  Future<bool> call(OUg, NUg) {
    // ** addr: 0x1c97b14, size: 0x4c
    // 0x1c97b14: EnterFrame
    //     0x1c97b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1c97b18: mov             fp, SP
    // 0x1c97b1c: CheckStackOverflow
    //     0x1c97b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c97b20: cmp             SP, x16
    //     0x1c97b24: b.ls            #0x1c97b40
    // 0x1c97b28: ldr             x1, [fp, #0x18]
    // 0x1c97b2c: ldr             x2, [fp, #0x10]
    // 0x1c97b30: r0 = call()
    //     0x1c97b30: bl              #0x1c97b48  ; [cwG] OUg::call
    // 0x1c97b34: LeaveFrame
    //     0x1c97b34: mov             SP, fp
    //     0x1c97b38: ldp             fp, lr, [SP], #0x10
    // 0x1c97b3c: ret
    //     0x1c97b3c: ret             
    // 0x1c97b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c97b40: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c97b44: b               #0x1c97b28
  }
  Future<bool> call(OUg, NUg) async {
    // ** addr: 0x1c97b48, size: 0xa8
    // 0x1c97b48: EnterFrame
    //     0x1c97b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1c97b4c: mov             fp, SP
    // 0x1c97b50: AllocStack(0x18)
    //     0x1c97b50: sub             SP, SP, #0x18
    // 0x1c97b54: SetupParameters(OUg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c97b54: stur            NULL, [fp, #-8]
    //     0x1c97b58: mov             x4, x1
    //     0x1c97b5c: mov             x3, x2
    //     0x1c97b60: stur            x1, [fp, #-0x10]
    //     0x1c97b64: stur            x2, [fp, #-0x18]
    // 0x1c97b68: CheckStackOverflow
    //     0x1c97b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c97b6c: cmp             SP, x16
    //     0x1c97b70: b.ls            #0x1c97be8
    // 0x1c97b74: mov             x0, x3
    // 0x1c97b78: r2 = Null
    //     0x1c97b78: mov             x2, NULL
    // 0x1c97b7c: r1 = Null
    //     0x1c97b7c: mov             x1, NULL
    // 0x1c97b80: r4 = 60
    //     0x1c97b80: movz            x4, #0x3c
    // 0x1c97b84: branchIfSmi(r0, 0x1c97b90)
    //     0x1c97b84: tbz             w0, #0, #0x1c97b90
    // 0x1c97b88: r4 = LoadClassIdInstr(r0)
    //     0x1c97b88: ldur            x4, [x0, #-1]
    //     0x1c97b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c97b90: cmp             x4, #0xbc
    // 0x1c97b94: b.eq            #0x1c97bac
    // 0x1c97b98: r8 = NUg
    //     0x1c97b98: add             x8, PP, #0x31, lsl #12  ; [pp+0x31e80] Type: NUg
    //     0x1c97b9c: ldr             x8, [x8, #0xe80]
    // 0x1c97ba0: r3 = Null
    //     0x1c97ba0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e88] Null
    //     0x1c97ba4: ldr             x3, [x3, #0xe88]
    // 0x1c97ba8: r0 = NUg()
    //     0x1c97ba8: bl              #0x1c97ebc  ; IsType_NUg_Stub
    // 0x1c97bac: InitAsync() -> Future<bool>
    //     0x1c97bac: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c97bb0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c97bb4: ldur            x0, [fp, #-0x10]
    // 0x1c97bb8: LoadField: r1 = r0->field_b
    //     0x1c97bb8: ldur            w1, [x0, #0xb]
    // 0x1c97bbc: DecompressPointer r1
    //     0x1c97bbc: add             x1, x1, HEAP, lsl #32
    // 0x1c97bc0: ldur            x0, [fp, #-0x18]
    // 0x1c97bc4: LoadField: r2 = r0->field_7
    //     0x1c97bc4: ldur            w2, [x0, #7]
    // 0x1c97bc8: DecompressPointer r2
    //     0x1c97bc8: add             x2, x2, HEAP, lsl #32
    // 0x1c97bcc: LoadField: r3 = r0->field_b
    //     0x1c97bcc: ldur            w3, [x0, #0xb]
    // 0x1c97bd0: DecompressPointer r3
    //     0x1c97bd0: add             x3, x3, HEAP, lsl #32
    // 0x1c97bd4: r0 = __unknown_function__()
    //     0x1c97bd4: bl              #0x1c97bf0  ; [] ::__unknown_function__
    // 0x1c97bd8: mov             x1, x0
    // 0x1c97bdc: stur            x1, [fp, #-0x10]
    // 0x1c97be0: r0 = Await()
    //     0x1c97be0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c97be4: r0 = ReturnAsync()
    //     0x1c97be4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c97be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c97be8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c97bec: b               #0x1c97b74
  }
}
