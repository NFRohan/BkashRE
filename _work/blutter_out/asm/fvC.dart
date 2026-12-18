// lib: , url: FVC

// class id: 1049461, size: 0x8
class :: {
}

// class id: 14137, size: 0x10, field offset: 0xc
class nta extends My<dynamic, dynamic> {

  Future<DJ<Zra, sM>> call(nta, asa) async {
    // ** addr: 0x1c1a0f4, size: 0xa0
    // 0x1c1a0f4: EnterFrame
    //     0x1c1a0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1a0f8: mov             fp, SP
    // 0x1c1a0fc: AllocStack(0x18)
    //     0x1c1a0fc: sub             SP, SP, #0x18
    // 0x1c1a100: SetupParameters(nta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c1a100: stur            NULL, [fp, #-8]
    //     0x1c1a104: mov             x4, x1
    //     0x1c1a108: mov             x3, x2
    //     0x1c1a10c: stur            x1, [fp, #-0x10]
    //     0x1c1a110: stur            x2, [fp, #-0x18]
    // 0x1c1a114: CheckStackOverflow
    //     0x1c1a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1a118: cmp             SP, x16
    //     0x1c1a11c: b.ls            #0x1c1a18c
    // 0x1c1a120: mov             x0, x3
    // 0x1c1a124: r2 = Null
    //     0x1c1a124: mov             x2, NULL
    // 0x1c1a128: r1 = Null
    //     0x1c1a128: mov             x1, NULL
    // 0x1c1a12c: r4 = 60
    //     0x1c1a12c: movz            x4, #0x3c
    // 0x1c1a130: branchIfSmi(r0, 0x1c1a13c)
    //     0x1c1a130: tbz             w0, #0, #0x1c1a13c
    // 0x1c1a134: r4 = LoadClassIdInstr(r0)
    //     0x1c1a134: ldur            x4, [x0, #-1]
    //     0x1c1a138: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1a13c: r17 = 13946
    //     0x1c1a13c: movz            x17, #0x367a
    // 0x1c1a140: cmp             x4, x17
    // 0x1c1a144: b.eq            #0x1c1a15c
    // 0x1c1a148: r8 = asa
    //     0x1c1a148: add             x8, PP, #0x36, lsl #12  ; [pp+0x36f90] Type: asa
    //     0x1c1a14c: ldr             x8, [x8, #0xf90]
    // 0x1c1a150: r3 = Null
    //     0x1c1a150: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f98] Null
    //     0x1c1a154: ldr             x3, [x3, #0xf98]
    // 0x1c1a158: r0 = asa()
    //     0x1c1a158: bl              #0x1c1a5a0  ; IsType_asa_Stub
    // 0x1c1a15c: InitAsync() -> Future<DJ<Zra, sM>>
    //     0x1c1a15c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36fa8] TypeArguments: <DJ<Zra, sM>>
    //     0x1c1a160: ldr             x0, [x0, #0xfa8]
    //     0x1c1a164: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c1a168: ldur            x0, [fp, #-0x10]
    // 0x1c1a16c: LoadField: r1 = r0->field_b
    //     0x1c1a16c: ldur            w1, [x0, #0xb]
    // 0x1c1a170: DecompressPointer r1
    //     0x1c1a170: add             x1, x1, HEAP, lsl #32
    // 0x1c1a174: ldur            x2, [fp, #-0x18]
    // 0x1c1a178: r0 = __unknown_function__()
    //     0x1c1a178: bl              #0x1c1a2c8  ; [] ::__unknown_function__
    // 0x1c1a17c: mov             x1, x0
    // 0x1c1a180: stur            x1, [fp, #-0x10]
    // 0x1c1a184: r0 = Await()
    //     0x1c1a184: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c1a188: r0 = ReturnAsync()
    //     0x1c1a188: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c1a18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1a18c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1a190: b               #0x1c1a120
  }
  Future<DJ<Zra, sM>> call(nta, asa) {
    // ** addr: 0x1c1a1ac, size: 0x4c
    // 0x1c1a1ac: EnterFrame
    //     0x1c1a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1a1b0: mov             fp, SP
    // 0x1c1a1b4: CheckStackOverflow
    //     0x1c1a1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1a1b8: cmp             SP, x16
    //     0x1c1a1bc: b.ls            #0x1c1a1d8
    // 0x1c1a1c0: ldr             x1, [fp, #0x18]
    // 0x1c1a1c4: ldr             x2, [fp, #0x10]
    // 0x1c1a1c8: r0 = call()
    //     0x1c1a1c8: bl              #0x1c1a0f4  ; [FVC] nta::call
    // 0x1c1a1cc: LeaveFrame
    //     0x1c1a1cc: mov             SP, fp
    //     0x1c1a1d0: ldp             fp, lr, [SP], #0x10
    // 0x1c1a1d4: ret
    //     0x1c1a1d4: ret             
    // 0x1c1a1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1a1d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1a1dc: b               #0x1c1a1c0
  }
}
