// lib: , url: ZXC

// class id: 1049578, size: 0x8
class :: {
}

// class id: 14101, size: 0x10, field offset: 0xc
//   const constructor, 
class Rva extends My<dynamic, dynamic> {

  Future<bool> call(Rva, Qva) {
    // ** addr: 0x1ca2410, size: 0x4c
    // 0x1ca2410: EnterFrame
    //     0x1ca2410: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca2414: mov             fp, SP
    // 0x1ca2418: CheckStackOverflow
    //     0x1ca2418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca241c: cmp             SP, x16
    //     0x1ca2420: b.ls            #0x1ca243c
    // 0x1ca2424: ldr             x1, [fp, #0x18]
    // 0x1ca2428: ldr             x2, [fp, #0x10]
    // 0x1ca242c: r0 = call()
    //     0x1ca242c: bl              #0x1ca2444  ; [ZXC] Rva::call
    // 0x1ca2430: LeaveFrame
    //     0x1ca2430: mov             SP, fp
    //     0x1ca2434: ldp             fp, lr, [SP], #0x10
    // 0x1ca2438: ret
    //     0x1ca2438: ret             
    // 0x1ca243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca243c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca2440: b               #0x1ca2424
  }
  Future<bool> call(Rva, Qva) async {
    // ** addr: 0x1ca2444, size: 0x9c
    // 0x1ca2444: EnterFrame
    //     0x1ca2444: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca2448: mov             fp, SP
    // 0x1ca244c: AllocStack(0x18)
    //     0x1ca244c: sub             SP, SP, #0x18
    // 0x1ca2450: SetupParameters(Rva this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1ca2450: stur            NULL, [fp, #-8]
    //     0x1ca2454: mov             x4, x1
    //     0x1ca2458: mov             x3, x2
    //     0x1ca245c: stur            x1, [fp, #-0x10]
    //     0x1ca2460: stur            x2, [fp, #-0x18]
    // 0x1ca2464: CheckStackOverflow
    //     0x1ca2464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca2468: cmp             SP, x16
    //     0x1ca246c: b.ls            #0x1ca24d8
    // 0x1ca2470: mov             x0, x3
    // 0x1ca2474: r2 = Null
    //     0x1ca2474: mov             x2, NULL
    // 0x1ca2478: r1 = Null
    //     0x1ca2478: mov             x1, NULL
    // 0x1ca247c: r4 = 60
    //     0x1ca247c: movz            x4, #0x3c
    // 0x1ca2480: branchIfSmi(r0, 0x1ca248c)
    //     0x1ca2480: tbz             w0, #0, #0x1ca248c
    // 0x1ca2484: r4 = LoadClassIdInstr(r0)
    //     0x1ca2484: ldur            x4, [x0, #-1]
    //     0x1ca2488: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca248c: r17 = 13790
    //     0x1ca248c: movz            x17, #0x35de
    // 0x1ca2490: cmp             x4, x17
    // 0x1ca2494: b.eq            #0x1ca24ac
    // 0x1ca2498: r8 = Qva
    //     0x1ca2498: add             x8, PP, #0x37, lsl #12  ; [pp+0x37558] Type: Qva
    //     0x1ca249c: ldr             x8, [x8, #0x558]
    // 0x1ca24a0: r3 = Null
    //     0x1ca24a0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37560] Null
    //     0x1ca24a4: ldr             x3, [x3, #0x560]
    // 0x1ca24a8: r0 = Qva()
    //     0x1ca24a8: bl              #0x1ca2740  ; IsType_Qva_Stub
    // 0x1ca24ac: InitAsync() -> Future<bool>
    //     0x1ca24ac: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1ca24b0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca24b4: ldur            x0, [fp, #-0x10]
    // 0x1ca24b8: LoadField: r1 = r0->field_b
    //     0x1ca24b8: ldur            w1, [x0, #0xb]
    // 0x1ca24bc: DecompressPointer r1
    //     0x1ca24bc: add             x1, x1, HEAP, lsl #32
    // 0x1ca24c0: ldur            x2, [fp, #-0x18]
    // 0x1ca24c4: r0 = __unknown_function__()
    //     0x1ca24c4: bl              #0x1ca24e0  ; [] ::__unknown_function__
    // 0x1ca24c8: mov             x1, x0
    // 0x1ca24cc: stur            x1, [fp, #-0x10]
    // 0x1ca24d0: r0 = Await()
    //     0x1ca24d0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca24d4: r0 = ReturnAsync()
    //     0x1ca24d4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1ca24d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca24d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca24dc: b               #0x1ca2470
  }
}
