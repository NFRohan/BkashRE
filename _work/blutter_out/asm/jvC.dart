// lib: , url: JVC

// class id: 1049465, size: 0x8
class :: {
}

// class id: 14134, size: 0x14, field offset: 0xc
class tta extends My<dynamic, dynamic> {

  Future<gsa?> call(tta, pta) {
    // ** addr: 0x1c9d158, size: 0x4c
    // 0x1c9d158: EnterFrame
    //     0x1c9d158: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9d15c: mov             fp, SP
    // 0x1c9d160: CheckStackOverflow
    //     0x1c9d160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9d164: cmp             SP, x16
    //     0x1c9d168: b.ls            #0x1c9d184
    // 0x1c9d16c: ldr             x1, [fp, #0x18]
    // 0x1c9d170: ldr             x2, [fp, #0x10]
    // 0x1c9d174: r0 = call()
    //     0x1c9d174: bl              #0x1c9d18c  ; [JVC] tta::call
    // 0x1c9d178: LeaveFrame
    //     0x1c9d178: mov             SP, fp
    //     0x1c9d17c: ldp             fp, lr, [SP], #0x10
    // 0x1c9d180: ret
    //     0x1c9d180: ret             
    // 0x1c9d184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9d184: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9d188: b               #0x1c9d16c
  }
  Future<gsa?> call(tta, pta) async {
    // ** addr: 0x1c9d18c, size: 0xa8
    // 0x1c9d18c: EnterFrame
    //     0x1c9d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9d190: mov             fp, SP
    // 0x1c9d194: AllocStack(0x18)
    //     0x1c9d194: sub             SP, SP, #0x18
    // 0x1c9d198: SetupParameters(tta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9d198: stur            NULL, [fp, #-8]
    //     0x1c9d19c: mov             x4, x1
    //     0x1c9d1a0: mov             x3, x2
    //     0x1c9d1a4: stur            x1, [fp, #-0x10]
    //     0x1c9d1a8: stur            x2, [fp, #-0x18]
    // 0x1c9d1ac: CheckStackOverflow
    //     0x1c9d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9d1b0: cmp             SP, x16
    //     0x1c9d1b4: b.ls            #0x1c9d22c
    // 0x1c9d1b8: mov             x0, x3
    // 0x1c9d1bc: r2 = Null
    //     0x1c9d1bc: mov             x2, NULL
    // 0x1c9d1c0: r1 = Null
    //     0x1c9d1c0: mov             x1, NULL
    // 0x1c9d1c4: r4 = 60
    //     0x1c9d1c4: movz            x4, #0x3c
    // 0x1c9d1c8: branchIfSmi(r0, 0x1c9d1d4)
    //     0x1c9d1c8: tbz             w0, #0, #0x1c9d1d4
    // 0x1c9d1cc: r4 = LoadClassIdInstr(r0)
    //     0x1c9d1cc: ldur            x4, [x0, #-1]
    //     0x1c9d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c9d1d4: r17 = 13884
    //     0x1c9d1d4: movz            x17, #0x363c
    // 0x1c9d1d8: cmp             x4, x17
    // 0x1c9d1dc: b.eq            #0x1c9d1f4
    // 0x1c9d1e0: r8 = pta
    //     0x1c9d1e0: add             x8, PP, #0x33, lsl #12  ; [pp+0x33e68] Type: pta
    //     0x1c9d1e4: ldr             x8, [x8, #0xe68]
    // 0x1c9d1e8: r3 = Null
    //     0x1c9d1e8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e70] Null
    //     0x1c9d1ec: ldr             x3, [x3, #0xe70]
    // 0x1c9d1f0: r0 = pta()
    //     0x1c9d1f0: bl              #0x1c33dd8  ; IsType_pta_Stub
    // 0x1c9d1f4: InitAsync() -> Future<gsa?>
    //     0x1c9d1f4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e80] TypeArguments: <gsa?>
    //     0x1c9d1f8: ldr             x0, [x0, #0xe80]
    //     0x1c9d1fc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c9d200: ldur            x0, [fp, #-0x10]
    // 0x1c9d204: LoadField: r1 = r0->field_b
    //     0x1c9d204: ldur            w1, [x0, #0xb]
    // 0x1c9d208: DecompressPointer r1
    //     0x1c9d208: add             x1, x1, HEAP, lsl #32
    // 0x1c9d20c: LoadField: r3 = r0->field_f
    //     0x1c9d20c: ldur            w3, [x0, #0xf]
    // 0x1c9d210: DecompressPointer r3
    //     0x1c9d210: add             x3, x3, HEAP, lsl #32
    // 0x1c9d214: ldur            x2, [fp, #-0x18]
    // 0x1c9d218: r0 = __unknown_function__()
    //     0x1c9d218: bl              #0x1c9d234  ; [] ::__unknown_function__
    // 0x1c9d21c: mov             x1, x0
    // 0x1c9d220: stur            x1, [fp, #-0x10]
    // 0x1c9d224: r0 = Await()
    //     0x1c9d224: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9d228: r0 = ReturnAsync()
    //     0x1c9d228: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c9d22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9d22c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9d230: b               #0x1c9d1b8
  }
}
