// lib: , url: awG

// class id: 1057324, size: 0x8
class :: {
}

// class id: 198, size: 0x10, field offset: 0xc
class LUg extends My<dynamic, dynamic> {

  Future<BUg?> call(LUg, String) {
    // ** addr: 0x1c98b28, size: 0x4c
    // 0x1c98b28: EnterFrame
    //     0x1c98b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1c98b2c: mov             fp, SP
    // 0x1c98b30: CheckStackOverflow
    //     0x1c98b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c98b34: cmp             SP, x16
    //     0x1c98b38: b.ls            #0x1c98b54
    // 0x1c98b3c: ldr             x1, [fp, #0x18]
    // 0x1c98b40: ldr             x2, [fp, #0x10]
    // 0x1c98b44: r0 = call()
    //     0x1c98b44: bl              #0x1c98b5c  ; [awG] LUg::call
    // 0x1c98b48: LeaveFrame
    //     0x1c98b48: mov             SP, fp
    //     0x1c98b4c: ldp             fp, lr, [SP], #0x10
    // 0x1c98b50: ret
    //     0x1c98b50: ret             
    // 0x1c98b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c98b54: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c98b58: b               #0x1c98b3c
  }
  Future<BUg?> call(LUg, String) async {
    // ** addr: 0x1c98b5c, size: 0x9c
    // 0x1c98b5c: EnterFrame
    //     0x1c98b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c98b60: mov             fp, SP
    // 0x1c98b64: AllocStack(0x18)
    //     0x1c98b64: sub             SP, SP, #0x18
    // 0x1c98b68: SetupParameters(LUg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c98b68: stur            NULL, [fp, #-8]
    //     0x1c98b6c: mov             x4, x1
    //     0x1c98b70: mov             x3, x2
    //     0x1c98b74: stur            x1, [fp, #-0x10]
    //     0x1c98b78: stur            x2, [fp, #-0x18]
    // 0x1c98b7c: CheckStackOverflow
    //     0x1c98b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c98b80: cmp             SP, x16
    //     0x1c98b84: b.ls            #0x1c98bf0
    // 0x1c98b88: mov             x0, x3
    // 0x1c98b8c: r2 = Null
    //     0x1c98b8c: mov             x2, NULL
    // 0x1c98b90: r1 = Null
    //     0x1c98b90: mov             x1, NULL
    // 0x1c98b94: r4 = 60
    //     0x1c98b94: movz            x4, #0x3c
    // 0x1c98b98: branchIfSmi(r0, 0x1c98ba4)
    //     0x1c98b98: tbz             w0, #0, #0x1c98ba4
    // 0x1c98b9c: r4 = LoadClassIdInstr(r0)
    //     0x1c98b9c: ldur            x4, [x0, #-1]
    //     0x1c98ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c98ba4: sub             x4, x4, #0x5e
    // 0x1c98ba8: cmp             x4, #1
    // 0x1c98bac: b.ls            #0x1c98bc0
    // 0x1c98bb0: r8 = String
    //     0x1c98bb0: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1c98bb4: r3 = Null
    //     0x1c98bb4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ed0] Null
    //     0x1c98bb8: ldr             x3, [x3, #0xed0]
    // 0x1c98bbc: r0 = String()
    //     0x1c98bbc: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1c98bc0: InitAsync() -> Future<BUg?>
    //     0x1c98bc0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ee0] TypeArguments: <BUg?>
    //     0x1c98bc4: ldr             x0, [x0, #0xee0]
    //     0x1c98bc8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c98bcc: ldur            x0, [fp, #-0x10]
    // 0x1c98bd0: LoadField: r1 = r0->field_b
    //     0x1c98bd0: ldur            w1, [x0, #0xb]
    // 0x1c98bd4: DecompressPointer r1
    //     0x1c98bd4: add             x1, x1, HEAP, lsl #32
    // 0x1c98bd8: ldur            x2, [fp, #-0x18]
    // 0x1c98bdc: r0 = __unknown_function__()
    //     0x1c98bdc: bl              #0x1c98bf8  ; [] ::__unknown_function__
    // 0x1c98be0: mov             x1, x0
    // 0x1c98be4: stur            x1, [fp, #-0x10]
    // 0x1c98be8: r0 = Await()
    //     0x1c98be8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c98bec: r0 = ReturnAsync()
    //     0x1c98bec: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c98bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c98bf0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c98bf4: b               #0x1c98b88
  }
}
