// lib: , url: JTC

// class id: 1049370, size: 0x8
class :: {
}

// class id: 14146, size: 0x14, field offset: 0xc
//   const constructor, 
class Gra extends My<dynamic, dynamic> {

  Future<DJ<DJ<ora, String>, void>> call(Gra, pra) {
    // ** addr: 0x1cab794, size: 0x4c
    // 0x1cab794: EnterFrame
    //     0x1cab794: stp             fp, lr, [SP, #-0x10]!
    //     0x1cab798: mov             fp, SP
    // 0x1cab79c: CheckStackOverflow
    //     0x1cab79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cab7a0: cmp             SP, x16
    //     0x1cab7a4: b.ls            #0x1cab7c0
    // 0x1cab7a8: ldr             x1, [fp, #0x18]
    // 0x1cab7ac: ldr             x2, [fp, #0x10]
    // 0x1cab7b0: r0 = call()
    //     0x1cab7b0: bl              #0x1cab7c8  ; [JTC] Gra::call
    // 0x1cab7b4: LeaveFrame
    //     0x1cab7b4: mov             SP, fp
    //     0x1cab7b8: ldp             fp, lr, [SP], #0x10
    // 0x1cab7bc: ret
    //     0x1cab7bc: ret             
    // 0x1cab7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cab7c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cab7c4: b               #0x1cab7a8
  }
  Future<DJ<DJ<ora, String>, void>> call(Gra, pra) async {
    // ** addr: 0x1cab7c8, size: 0xd0
    // 0x1cab7c8: EnterFrame
    //     0x1cab7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cab7cc: mov             fp, SP
    // 0x1cab7d0: AllocStack(0x20)
    //     0x1cab7d0: sub             SP, SP, #0x20
    // 0x1cab7d4: SetupParameters(Gra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1cab7d4: stur            NULL, [fp, #-8]
    //     0x1cab7d8: mov             x4, x1
    //     0x1cab7dc: mov             x3, x2
    //     0x1cab7e0: stur            x1, [fp, #-0x10]
    //     0x1cab7e4: stur            x2, [fp, #-0x18]
    // 0x1cab7e8: CheckStackOverflow
    //     0x1cab7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cab7ec: cmp             SP, x16
    //     0x1cab7f0: b.ls            #0x1cab890
    // 0x1cab7f4: mov             x0, x3
    // 0x1cab7f8: r2 = Null
    //     0x1cab7f8: mov             x2, NULL
    // 0x1cab7fc: r1 = Null
    //     0x1cab7fc: mov             x1, NULL
    // 0x1cab800: r4 = 60
    //     0x1cab800: movz            x4, #0x3c
    // 0x1cab804: branchIfSmi(r0, 0x1cab810)
    //     0x1cab804: tbz             w0, #0, #0x1cab810
    // 0x1cab808: r4 = LoadClassIdInstr(r0)
    //     0x1cab808: ldur            x4, [x0, #-1]
    //     0x1cab80c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cab810: r17 = 13962
    //     0x1cab810: movz            x17, #0x368a
    // 0x1cab814: cmp             x4, x17
    // 0x1cab818: b.eq            #0x1cab830
    // 0x1cab81c: r8 = pra
    //     0x1cab81c: add             x8, PP, #0x33, lsl #12  ; [pp+0x33ea8] Type: pra
    //     0x1cab820: ldr             x8, [x8, #0xea8]
    // 0x1cab824: r3 = Null
    //     0x1cab824: add             x3, PP, #0x33, lsl #12  ; [pp+0x33eb0] Null
    //     0x1cab828: ldr             x3, [x3, #0xeb0]
    // 0x1cab82c: r0 = pra()
    //     0x1cab82c: bl              #0x1cac1d4  ; IsType_pra_Stub
    // 0x1cab830: InitAsync() -> Future<DJ<DJ<ora, String>, void?>>
    //     0x1cab830: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ec0] TypeArguments: <DJ<DJ<ora, String>, void?>>
    //     0x1cab834: ldr             x0, [x0, #0xec0]
    //     0x1cab838: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cab83c: ldur            x1, [fp, #-0x10]
    // 0x1cab840: LoadField: r0 = r1->field_f
    //     0x1cab840: ldur            w0, [x1, #0xf]
    // 0x1cab844: DecompressPointer r0
    //     0x1cab844: add             x0, x0, HEAP, lsl #32
    // 0x1cab848: r16 = Instance_nra
    //     0x1cab848: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!nra@12e6dd1
    //     0x1cab84c: ldr             x16, [x16, #0xe38]
    // 0x1cab850: cmp             w0, w16
    // 0x1cab854: b.ne            #0x1cab870
    // 0x1cab858: ldur            x2, [fp, #-0x18]
    // 0x1cab85c: r0 = __unknown_function__()
    //     0x1cab85c: bl              #0x1cabd98  ; [] ::__unknown_function__
    // 0x1cab860: mov             x1, x0
    // 0x1cab864: stur            x1, [fp, #-0x20]
    // 0x1cab868: r0 = Await()
    //     0x1cab868: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cab86c: b               #0x1cab88c
    // 0x1cab870: ldur            x0, [fp, #-0x18]
    // 0x1cab874: LoadField: r2 = r0->field_7
    //     0x1cab874: ldur            w2, [x0, #7]
    // 0x1cab878: DecompressPointer r2
    //     0x1cab878: add             x2, x2, HEAP, lsl #32
    // 0x1cab87c: r0 = __unknown_function__()
    //     0x1cab87c: bl              #0x1cab898  ; [] ::__unknown_function__
    // 0x1cab880: mov             x1, x0
    // 0x1cab884: stur            x1, [fp, #-0x10]
    // 0x1cab888: r0 = Await()
    //     0x1cab888: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cab88c: r0 = ReturnAsync()
    //     0x1cab88c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cab890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cab890: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cab894: b               #0x1cab7f4
  }
}
