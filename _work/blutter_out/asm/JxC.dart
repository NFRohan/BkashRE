// lib: , url: JXC

// class id: 1049562, size: 0x8
class :: {
}

// class id: 14106, size: 0x10, field offset: 0xc
class Fva extends My<dynamic, dynamic> {

  Future<Bva?> call(Fva, Eva) {
    // ** addr: 0x1c85378, size: 0x4c
    // 0x1c85378: EnterFrame
    //     0x1c85378: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8537c: mov             fp, SP
    // 0x1c85380: CheckStackOverflow
    //     0x1c85380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c85384: cmp             SP, x16
    //     0x1c85388: b.ls            #0x1c853a4
    // 0x1c8538c: ldr             x1, [fp, #0x18]
    // 0x1c85390: ldr             x2, [fp, #0x10]
    // 0x1c85394: r0 = call()
    //     0x1c85394: bl              #0x1c853ac  ; [JXC] Fva::call
    // 0x1c85398: LeaveFrame
    //     0x1c85398: mov             SP, fp
    //     0x1c8539c: ldp             fp, lr, [SP], #0x10
    // 0x1c853a0: ret
    //     0x1c853a0: ret             
    // 0x1c853a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c853a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c853a8: b               #0x1c8538c
  }
  Future<Bva?> call(Fva, Eva) async {
    // ** addr: 0x1c853ac, size: 0xa0
    // 0x1c853ac: EnterFrame
    //     0x1c853ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c853b0: mov             fp, SP
    // 0x1c853b4: AllocStack(0x18)
    //     0x1c853b4: sub             SP, SP, #0x18
    // 0x1c853b8: SetupParameters(Fva this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c853b8: stur            NULL, [fp, #-8]
    //     0x1c853bc: mov             x4, x1
    //     0x1c853c0: mov             x3, x2
    //     0x1c853c4: stur            x1, [fp, #-0x10]
    //     0x1c853c8: stur            x2, [fp, #-0x18]
    // 0x1c853cc: CheckStackOverflow
    //     0x1c853cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c853d0: cmp             SP, x16
    //     0x1c853d4: b.ls            #0x1c85444
    // 0x1c853d8: mov             x0, x3
    // 0x1c853dc: r2 = Null
    //     0x1c853dc: mov             x2, NULL
    // 0x1c853e0: r1 = Null
    //     0x1c853e0: mov             x1, NULL
    // 0x1c853e4: r4 = 60
    //     0x1c853e4: movz            x4, #0x3c
    // 0x1c853e8: branchIfSmi(r0, 0x1c853f4)
    //     0x1c853e8: tbz             w0, #0, #0x1c853f4
    // 0x1c853ec: r4 = LoadClassIdInstr(r0)
    //     0x1c853ec: ldur            x4, [x0, #-1]
    //     0x1c853f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c853f4: r17 = 13798
    //     0x1c853f4: movz            x17, #0x35e6
    // 0x1c853f8: cmp             x4, x17
    // 0x1c853fc: b.eq            #0x1c85414
    // 0x1c85400: r8 = Eva
    //     0x1c85400: add             x8, PP, #0x35, lsl #12  ; [pp+0x353b8] Type: Eva
    //     0x1c85404: ldr             x8, [x8, #0x3b8]
    // 0x1c85408: r3 = Null
    //     0x1c85408: add             x3, PP, #0x35, lsl #12  ; [pp+0x353c0] Null
    //     0x1c8540c: ldr             x3, [x3, #0x3c0]
    // 0x1c85410: r0 = Eva()
    //     0x1c85410: bl              #0x1c85688  ; IsType_Eva_Stub
    // 0x1c85414: InitAsync() -> Future<Bva?>
    //     0x1c85414: add             x0, PP, #0x35, lsl #12  ; [pp+0x353d0] TypeArguments: <Bva?>
    //     0x1c85418: ldr             x0, [x0, #0x3d0]
    //     0x1c8541c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c85420: ldur            x0, [fp, #-0x10]
    // 0x1c85424: LoadField: r1 = r0->field_b
    //     0x1c85424: ldur            w1, [x0, #0xb]
    // 0x1c85428: DecompressPointer r1
    //     0x1c85428: add             x1, x1, HEAP, lsl #32
    // 0x1c8542c: ldur            x2, [fp, #-0x18]
    // 0x1c85430: r0 = __unknown_function__()
    //     0x1c85430: bl              #0x1c8544c  ; [] ::__unknown_function__
    // 0x1c85434: mov             x1, x0
    // 0x1c85438: stur            x1, [fp, #-0x10]
    // 0x1c8543c: r0 = Await()
    //     0x1c8543c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c85440: r0 = ReturnAsync()
    //     0x1c85440: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c85444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c85444: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c85448: b               #0x1c853d8
  }
}
