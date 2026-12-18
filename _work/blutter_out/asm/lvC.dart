// lib: , url: LVC

// class id: 1049467, size: 0x8
class :: {
}

// class id: 14132, size: 0x10, field offset: 0xc
class vta extends My<dynamic, dynamic> {

  Future<DJ<xda, sM>> call(vta, dsa) async {
    // ** addr: 0x1c1c0f4, size: 0xa0
    // 0x1c1c0f4: EnterFrame
    //     0x1c1c0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1c0f8: mov             fp, SP
    // 0x1c1c0fc: AllocStack(0x18)
    //     0x1c1c0fc: sub             SP, SP, #0x18
    // 0x1c1c100: SetupParameters(vta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c1c100: stur            NULL, [fp, #-8]
    //     0x1c1c104: mov             x4, x1
    //     0x1c1c108: mov             x3, x2
    //     0x1c1c10c: stur            x1, [fp, #-0x10]
    //     0x1c1c110: stur            x2, [fp, #-0x18]
    // 0x1c1c114: CheckStackOverflow
    //     0x1c1c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1c118: cmp             SP, x16
    //     0x1c1c11c: b.ls            #0x1c1c18c
    // 0x1c1c120: mov             x0, x3
    // 0x1c1c124: r2 = Null
    //     0x1c1c124: mov             x2, NULL
    // 0x1c1c128: r1 = Null
    //     0x1c1c128: mov             x1, NULL
    // 0x1c1c12c: r4 = 60
    //     0x1c1c12c: movz            x4, #0x3c
    // 0x1c1c130: branchIfSmi(r0, 0x1c1c13c)
    //     0x1c1c130: tbz             w0, #0, #0x1c1c13c
    // 0x1c1c134: r4 = LoadClassIdInstr(r0)
    //     0x1c1c134: ldur            x4, [x0, #-1]
    //     0x1c1c138: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1c13c: r17 = 13944
    //     0x1c1c13c: movz            x17, #0x3678
    // 0x1c1c140: cmp             x4, x17
    // 0x1c1c144: b.eq            #0x1c1c15c
    // 0x1c1c148: r8 = dsa
    //     0x1c1c148: add             x8, PP, #0x36, lsl #12  ; [pp+0x36f30] Type: dsa
    //     0x1c1c14c: ldr             x8, [x8, #0xf30]
    // 0x1c1c150: r3 = Null
    //     0x1c1c150: add             x3, PP, #0x36, lsl #12  ; [pp+0x36f38] Null
    //     0x1c1c154: ldr             x3, [x3, #0xf38]
    // 0x1c1c158: r0 = dsa()
    //     0x1c1c158: bl              #0x1c1c81c  ; IsType_dsa_Stub
    // 0x1c1c15c: InitAsync() -> Future<DJ<xda, sM>>
    //     0x1c1c15c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36f48] TypeArguments: <DJ<xda, sM>>
    //     0x1c1c160: ldr             x0, [x0, #0xf48]
    //     0x1c1c164: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c1c168: ldur            x0, [fp, #-0x10]
    // 0x1c1c16c: LoadField: r1 = r0->field_b
    //     0x1c1c16c: ldur            w1, [x0, #0xb]
    // 0x1c1c170: DecompressPointer r1
    //     0x1c1c170: add             x1, x1, HEAP, lsl #32
    // 0x1c1c174: ldur            x2, [fp, #-0x18]
    // 0x1c1c178: r0 = __unknown_function__()
    //     0x1c1c178: bl              #0x1c1c2c8  ; [] ::__unknown_function__
    // 0x1c1c17c: mov             x1, x0
    // 0x1c1c180: stur            x1, [fp, #-0x10]
    // 0x1c1c184: r0 = Await()
    //     0x1c1c184: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c1c188: r0 = ReturnAsync()
    //     0x1c1c188: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c1c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1c18c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1c190: b               #0x1c1c120
  }
  Future<DJ<xda, sM>> call(vta, dsa) {
    // ** addr: 0x1c1c1ac, size: 0x4c
    // 0x1c1c1ac: EnterFrame
    //     0x1c1c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1c1b0: mov             fp, SP
    // 0x1c1c1b4: CheckStackOverflow
    //     0x1c1c1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1c1b8: cmp             SP, x16
    //     0x1c1c1bc: b.ls            #0x1c1c1d8
    // 0x1c1c1c0: ldr             x1, [fp, #0x18]
    // 0x1c1c1c4: ldr             x2, [fp, #0x10]
    // 0x1c1c1c8: r0 = call()
    //     0x1c1c1c8: bl              #0x1c1c0f4  ; [LVC] vta::call
    // 0x1c1c1cc: LeaveFrame
    //     0x1c1c1cc: mov             SP, fp
    //     0x1c1c1d0: ldp             fp, lr, [SP], #0x10
    // 0x1c1c1d4: ret
    //     0x1c1c1d4: ret             
    // 0x1c1c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1c1d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1c1dc: b               #0x1c1c1c0
  }
}
