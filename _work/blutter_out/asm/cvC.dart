// lib: , url: CVC

// class id: 1049458, size: 0x8
class :: {
}

// class id: 14140, size: 0x10, field offset: 0xc
class kta extends My<dynamic, dynamic> {

  Future<DJ<Cra, sM>> call(kta, Rsa) async {
    // ** addr: 0x1c1ba6c, size: 0xa0
    // 0x1c1ba6c: EnterFrame
    //     0x1c1ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1ba70: mov             fp, SP
    // 0x1c1ba74: AllocStack(0x18)
    //     0x1c1ba74: sub             SP, SP, #0x18
    // 0x1c1ba78: SetupParameters(kta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c1ba78: stur            NULL, [fp, #-8]
    //     0x1c1ba7c: mov             x4, x1
    //     0x1c1ba80: mov             x3, x2
    //     0x1c1ba84: stur            x1, [fp, #-0x10]
    //     0x1c1ba88: stur            x2, [fp, #-0x18]
    // 0x1c1ba8c: CheckStackOverflow
    //     0x1c1ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1ba90: cmp             SP, x16
    //     0x1c1ba94: b.ls            #0x1c1bb04
    // 0x1c1ba98: mov             x0, x3
    // 0x1c1ba9c: r2 = Null
    //     0x1c1ba9c: mov             x2, NULL
    // 0x1c1baa0: r1 = Null
    //     0x1c1baa0: mov             x1, NULL
    // 0x1c1baa4: r4 = 60
    //     0x1c1baa4: movz            x4, #0x3c
    // 0x1c1baa8: branchIfSmi(r0, 0x1c1bab4)
    //     0x1c1baa8: tbz             w0, #0, #0x1c1bab4
    // 0x1c1baac: r4 = LoadClassIdInstr(r0)
    //     0x1c1baac: ldur            x4, [x0, #-1]
    //     0x1c1bab0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1bab4: r17 = 13942
    //     0x1c1bab4: movz            x17, #0x3676
    // 0x1c1bab8: cmp             x4, x17
    // 0x1c1babc: b.eq            #0x1c1bad4
    // 0x1c1bac0: r8 = Rsa
    //     0x1c1bac0: add             x8, PP, #0x37, lsl #12  ; [pp+0x37078] Type: Rsa
    //     0x1c1bac4: ldr             x8, [x8, #0x78]
    // 0x1c1bac8: r3 = Null
    //     0x1c1bac8: add             x3, PP, #0x37, lsl #12  ; [pp+0x37080] Null
    //     0x1c1bacc: ldr             x3, [x3, #0x80]
    // 0x1c1bad0: r0 = Rsa()
    //     0x1c1bad0: bl              #0x1c1bffc  ; IsType_Rsa_Stub
    // 0x1c1bad4: InitAsync() -> Future<DJ<Cra, sM>>
    //     0x1c1bad4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37090] TypeArguments: <DJ<Cra, sM>>
    //     0x1c1bad8: ldr             x0, [x0, #0x90]
    //     0x1c1badc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c1bae0: ldur            x0, [fp, #-0x10]
    // 0x1c1bae4: LoadField: r1 = r0->field_b
    //     0x1c1bae4: ldur            w1, [x0, #0xb]
    // 0x1c1bae8: DecompressPointer r1
    //     0x1c1bae8: add             x1, x1, HEAP, lsl #32
    // 0x1c1baec: ldur            x2, [fp, #-0x18]
    // 0x1c1baf0: r0 = __unknown_function__()
    //     0x1c1baf0: bl              #0x1c1bc40  ; [] ::__unknown_function__
    // 0x1c1baf4: mov             x1, x0
    // 0x1c1baf8: stur            x1, [fp, #-0x10]
    // 0x1c1bafc: r0 = Await()
    //     0x1c1bafc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c1bb00: r0 = ReturnAsync()
    //     0x1c1bb00: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c1bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1bb04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1bb08: b               #0x1c1ba98
  }
  Future<DJ<Cra, sM>> call(kta, Rsa) {
    // ** addr: 0x1c1bb24, size: 0x4c
    // 0x1c1bb24: EnterFrame
    //     0x1c1bb24: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1bb28: mov             fp, SP
    // 0x1c1bb2c: CheckStackOverflow
    //     0x1c1bb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1bb30: cmp             SP, x16
    //     0x1c1bb34: b.ls            #0x1c1bb50
    // 0x1c1bb38: ldr             x1, [fp, #0x18]
    // 0x1c1bb3c: ldr             x2, [fp, #0x10]
    // 0x1c1bb40: r0 = call()
    //     0x1c1bb40: bl              #0x1c1ba6c  ; [CVC] kta::call
    // 0x1c1bb44: LeaveFrame
    //     0x1c1bb44: mov             SP, fp
    //     0x1c1bb48: ldp             fp, lr, [SP], #0x10
    // 0x1c1bb4c: ret
    //     0x1c1bb4c: ret             
    // 0x1c1bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1bb50: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1bb54: b               #0x1c1bb38
  }
}
