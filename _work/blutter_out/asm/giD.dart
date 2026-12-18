// lib: , url: giD

// class id: 1050056, size: 0x8
class :: {
}

// class id: 13978, size: 0x10, field offset: 0xc
class bIa extends My<dynamic, dynamic> {

  Future<WHa?> call(bIa, String) async {
    // ** addr: 0x1d8bba8, size: 0x9c
    // 0x1d8bba8: EnterFrame
    //     0x1d8bba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8bbac: mov             fp, SP
    // 0x1d8bbb0: AllocStack(0x18)
    //     0x1d8bbb0: sub             SP, SP, #0x18
    // 0x1d8bbb4: SetupParameters(bIa this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d8bbb4: stur            NULL, [fp, #-8]
    //     0x1d8bbb8: mov             x4, x1
    //     0x1d8bbbc: mov             x3, x2
    //     0x1d8bbc0: stur            x1, [fp, #-0x10]
    //     0x1d8bbc4: stur            x2, [fp, #-0x18]
    // 0x1d8bbc8: CheckStackOverflow
    //     0x1d8bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8bbcc: cmp             SP, x16
    //     0x1d8bbd0: b.ls            #0x1d8bc3c
    // 0x1d8bbd4: mov             x0, x3
    // 0x1d8bbd8: r2 = Null
    //     0x1d8bbd8: mov             x2, NULL
    // 0x1d8bbdc: r1 = Null
    //     0x1d8bbdc: mov             x1, NULL
    // 0x1d8bbe0: r4 = 60
    //     0x1d8bbe0: movz            x4, #0x3c
    // 0x1d8bbe4: branchIfSmi(r0, 0x1d8bbf0)
    //     0x1d8bbe4: tbz             w0, #0, #0x1d8bbf0
    // 0x1d8bbe8: r4 = LoadClassIdInstr(r0)
    //     0x1d8bbe8: ldur            x4, [x0, #-1]
    //     0x1d8bbec: ubfx            x4, x4, #0xc, #0x14
    // 0x1d8bbf0: sub             x4, x4, #0x5e
    // 0x1d8bbf4: cmp             x4, #1
    // 0x1d8bbf8: b.ls            #0x1d8bc0c
    // 0x1d8bbfc: r8 = String
    //     0x1d8bbfc: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d8bc00: r3 = Null
    //     0x1d8bc00: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ef0] Null
    //     0x1d8bc04: ldr             x3, [x3, #0xef0]
    // 0x1d8bc08: r0 = String()
    //     0x1d8bc08: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d8bc0c: InitAsync() -> Future<WHa?>
    //     0x1d8bc0c: add             x0, PP, #0x98, lsl #12  ; [pp+0x98f00] TypeArguments: <WHa?>
    //     0x1d8bc10: ldr             x0, [x0, #0xf00]
    //     0x1d8bc14: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8bc18: ldur            x0, [fp, #-0x10]
    // 0x1d8bc1c: LoadField: r1 = r0->field_b
    //     0x1d8bc1c: ldur            w1, [x0, #0xb]
    // 0x1d8bc20: DecompressPointer r1
    //     0x1d8bc20: add             x1, x1, HEAP, lsl #32
    // 0x1d8bc24: ldur            x2, [fp, #-0x18]
    // 0x1d8bc28: r0 = __unknown_function__()
    //     0x1d8bc28: bl              #0x1d8bc90  ; [] ::__unknown_function__
    // 0x1d8bc2c: mov             x1, x0
    // 0x1d8bc30: stur            x1, [fp, #-0x10]
    // 0x1d8bc34: r0 = Await()
    //     0x1d8bc34: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8bc38: r0 = ReturnAsync()
    //     0x1d8bc38: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d8bc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8bc3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8bc40: b               #0x1d8bbd4
  }
  Future<WHa?> call(bIa, String) {
    // ** addr: 0x1d8bc5c, size: 0x4c
    // 0x1d8bc5c: EnterFrame
    //     0x1d8bc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8bc60: mov             fp, SP
    // 0x1d8bc64: CheckStackOverflow
    //     0x1d8bc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8bc68: cmp             SP, x16
    //     0x1d8bc6c: b.ls            #0x1d8bc88
    // 0x1d8bc70: ldr             x1, [fp, #0x18]
    // 0x1d8bc74: ldr             x2, [fp, #0x10]
    // 0x1d8bc78: r0 = call()
    //     0x1d8bc78: bl              #0x1d8bba8  ; [giD] bIa::call
    // 0x1d8bc7c: LeaveFrame
    //     0x1d8bc7c: mov             SP, fp
    //     0x1d8bc80: ldp             fp, lr, [SP], #0x10
    // 0x1d8bc84: ret
    //     0x1d8bc84: ret             
    // 0x1d8bc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8bc88: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8bc8c: b               #0x1d8bc70
  }
}
