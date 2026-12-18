// lib: , url: ChG

// class id: 1056660, size: 0x8
class :: {
}

// class id: 967, size: 0x14, field offset: 0xc
class Bwg extends My<dynamic, dynamic> {

  Future<dwg?> call(Bwg, gwg) async {
    // ** addr: 0x1dbc89c, size: 0xa4
    // 0x1dbc89c: EnterFrame
    //     0x1dbc89c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbc8a0: mov             fp, SP
    // 0x1dbc8a4: AllocStack(0x18)
    //     0x1dbc8a4: sub             SP, SP, #0x18
    // 0x1dbc8a8: SetupParameters(Bwg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dbc8a8: stur            NULL, [fp, #-8]
    //     0x1dbc8ac: mov             x4, x1
    //     0x1dbc8b0: mov             x3, x2
    //     0x1dbc8b4: stur            x1, [fp, #-0x10]
    //     0x1dbc8b8: stur            x2, [fp, #-0x18]
    // 0x1dbc8bc: CheckStackOverflow
    //     0x1dbc8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbc8c0: cmp             SP, x16
    //     0x1dbc8c4: b.ls            #0x1dbc938
    // 0x1dbc8c8: mov             x0, x3
    // 0x1dbc8cc: r2 = Null
    //     0x1dbc8cc: mov             x2, NULL
    // 0x1dbc8d0: r1 = Null
    //     0x1dbc8d0: mov             x1, NULL
    // 0x1dbc8d4: r4 = 60
    //     0x1dbc8d4: movz            x4, #0x3c
    // 0x1dbc8d8: branchIfSmi(r0, 0x1dbc8e4)
    //     0x1dbc8d8: tbz             w0, #0, #0x1dbc8e4
    // 0x1dbc8dc: r4 = LoadClassIdInstr(r0)
    //     0x1dbc8dc: ldur            x4, [x0, #-1]
    //     0x1dbc8e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dbc8e4: cmp             x4, #0x3e0
    // 0x1dbc8e8: b.eq            #0x1dbc900
    // 0x1dbc8ec: r8 = gwg
    //     0x1dbc8ec: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6ea8] Type: gwg
    //     0x1dbc8f0: ldr             x8, [x8, #0xea8]
    // 0x1dbc8f4: r3 = Null
    //     0x1dbc8f4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6eb0] Null
    //     0x1dbc8f8: ldr             x3, [x3, #0xeb0]
    // 0x1dbc8fc: r0 = gwg()
    //     0x1dbc8fc: bl              #0x1dbccf4  ; IsType_gwg_Stub
    // 0x1dbc900: InitAsync() -> Future<dwg?>
    //     0x1dbc900: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6ec0] TypeArguments: <dwg?>
    //     0x1dbc904: ldr             x0, [x0, #0xec0]
    //     0x1dbc908: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbc90c: ldur            x0, [fp, #-0x10]
    // 0x1dbc910: LoadField: r1 = r0->field_f
    //     0x1dbc910: ldur            w1, [x0, #0xf]
    // 0x1dbc914: DecompressPointer r1
    //     0x1dbc914: add             x1, x1, HEAP, lsl #32
    // 0x1dbc918: LoadField: r3 = r0->field_b
    //     0x1dbc918: ldur            w3, [x0, #0xb]
    // 0x1dbc91c: DecompressPointer r3
    //     0x1dbc91c: add             x3, x3, HEAP, lsl #32
    // 0x1dbc920: ldur            x2, [fp, #-0x18]
    // 0x1dbc924: r0 = __unknown_function__()
    //     0x1dbc924: bl              #0x1dbc98c  ; [] ::__unknown_function__
    // 0x1dbc928: mov             x1, x0
    // 0x1dbc92c: stur            x1, [fp, #-0x10]
    // 0x1dbc930: r0 = Await()
    //     0x1dbc930: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbc934: r0 = ReturnAsync()
    //     0x1dbc934: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dbc938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbc938: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbc93c: b               #0x1dbc8c8
  }
  Future<dwg?> call(Bwg, gwg) {
    // ** addr: 0x1dbc958, size: 0x4c
    // 0x1dbc958: EnterFrame
    //     0x1dbc958: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbc95c: mov             fp, SP
    // 0x1dbc960: CheckStackOverflow
    //     0x1dbc960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbc964: cmp             SP, x16
    //     0x1dbc968: b.ls            #0x1dbc984
    // 0x1dbc96c: ldr             x1, [fp, #0x18]
    // 0x1dbc970: ldr             x2, [fp, #0x10]
    // 0x1dbc974: r0 = call()
    //     0x1dbc974: bl              #0x1dbc89c  ; [ChG] Bwg::call
    // 0x1dbc978: LeaveFrame
    //     0x1dbc978: mov             SP, fp
    //     0x1dbc97c: ldp             fp, lr, [SP], #0x10
    // 0x1dbc980: ret
    //     0x1dbc980: ret             
    // 0x1dbc984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbc984: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbc988: b               #0x1dbc96c
  }
}
