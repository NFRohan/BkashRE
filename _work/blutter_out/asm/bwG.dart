// lib: , url: bwG

// class id: 1057325, size: 0x8
class :: {
}

// class id: 189, size: 0x14, field offset: 0x8
class MUg extends Object {
}

// class id: 197, size: 0x10, field offset: 0xc
class Dra extends My<dynamic, dynamic> {

  Future<HUg?> call(Dra, MUg) async {
    // ** addr: 0x1c7e750, size: 0xb4
    // 0x1c7e750: EnterFrame
    //     0x1c7e750: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7e754: mov             fp, SP
    // 0x1c7e758: AllocStack(0x18)
    //     0x1c7e758: sub             SP, SP, #0x18
    // 0x1c7e75c: SetupParameters(Dra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c7e75c: stur            NULL, [fp, #-8]
    //     0x1c7e760: mov             x4, x1
    //     0x1c7e764: mov             x3, x2
    //     0x1c7e768: stur            x1, [fp, #-0x10]
    //     0x1c7e76c: stur            x2, [fp, #-0x18]
    // 0x1c7e770: CheckStackOverflow
    //     0x1c7e770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7e774: cmp             SP, x16
    //     0x1c7e778: b.ls            #0x1c7e7fc
    // 0x1c7e77c: mov             x0, x3
    // 0x1c7e780: r2 = Null
    //     0x1c7e780: mov             x2, NULL
    // 0x1c7e784: r1 = Null
    //     0x1c7e784: mov             x1, NULL
    // 0x1c7e788: r4 = 60
    //     0x1c7e788: movz            x4, #0x3c
    // 0x1c7e78c: branchIfSmi(r0, 0x1c7e798)
    //     0x1c7e78c: tbz             w0, #0, #0x1c7e798
    // 0x1c7e790: r4 = LoadClassIdInstr(r0)
    //     0x1c7e790: ldur            x4, [x0, #-1]
    //     0x1c7e794: ubfx            x4, x4, #0xc, #0x14
    // 0x1c7e798: cmp             x4, #0xbd
    // 0x1c7e79c: b.eq            #0x1c7e7b4
    // 0x1c7e7a0: r8 = MUg
    //     0x1c7e7a0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29f50] Type: MUg
    //     0x1c7e7a4: ldr             x8, [x8, #0xf50]
    // 0x1c7e7a8: r3 = Null
    //     0x1c7e7a8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f58] Null
    //     0x1c7e7ac: ldr             x3, [x3, #0xf58]
    // 0x1c7e7b0: r0 = MUg()
    //     0x1c7e7b0: bl              #0x1c7ebe0  ; IsType_MUg_Stub
    // 0x1c7e7b4: InitAsync() -> Future<HUg?>
    //     0x1c7e7b4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f68] TypeArguments: <HUg?>
    //     0x1c7e7b8: ldr             x0, [x0, #0xf68]
    //     0x1c7e7bc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7e7c0: ldur            x0, [fp, #-0x10]
    // 0x1c7e7c4: LoadField: r1 = r0->field_b
    //     0x1c7e7c4: ldur            w1, [x0, #0xb]
    // 0x1c7e7c8: DecompressPointer r1
    //     0x1c7e7c8: add             x1, x1, HEAP, lsl #32
    // 0x1c7e7cc: ldur            x0, [fp, #-0x18]
    // 0x1c7e7d0: LoadField: r2 = r0->field_7
    //     0x1c7e7d0: ldur            w2, [x0, #7]
    // 0x1c7e7d4: DecompressPointer r2
    //     0x1c7e7d4: add             x2, x2, HEAP, lsl #32
    // 0x1c7e7d8: LoadField: r3 = r0->field_b
    //     0x1c7e7d8: ldur            w3, [x0, #0xb]
    // 0x1c7e7dc: DecompressPointer r3
    //     0x1c7e7dc: add             x3, x3, HEAP, lsl #32
    // 0x1c7e7e0: LoadField: r5 = r0->field_f
    //     0x1c7e7e0: ldur            w5, [x0, #0xf]
    // 0x1c7e7e4: DecompressPointer r5
    //     0x1c7e7e4: add             x5, x5, HEAP, lsl #32
    // 0x1c7e7e8: r0 = __unknown_function__()
    //     0x1c7e7e8: bl              #0x1c7e850  ; [] ::__unknown_function__
    // 0x1c7e7ec: mov             x1, x0
    // 0x1c7e7f0: stur            x1, [fp, #-0x10]
    // 0x1c7e7f4: r0 = Await()
    //     0x1c7e7f4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7e7f8: r0 = ReturnAsync()
    //     0x1c7e7f8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c7e7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7e7fc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7e800: b               #0x1c7e77c
  }
  Future<HUg?> call(Dra, MUg) {
    // ** addr: 0x1c7e81c, size: 0x4c
    // 0x1c7e81c: EnterFrame
    //     0x1c7e81c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7e820: mov             fp, SP
    // 0x1c7e824: CheckStackOverflow
    //     0x1c7e824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7e828: cmp             SP, x16
    //     0x1c7e82c: b.ls            #0x1c7e848
    // 0x1c7e830: ldr             x1, [fp, #0x18]
    // 0x1c7e834: ldr             x2, [fp, #0x10]
    // 0x1c7e838: r0 = call()
    //     0x1c7e838: bl              #0x1c7e750  ; [bwG] Dra::call
    // 0x1c7e83c: LeaveFrame
    //     0x1c7e83c: mov             SP, fp
    //     0x1c7e840: ldp             fp, lr, [SP], #0x10
    // 0x1c7e844: ret
    //     0x1c7e844: ret             
    // 0x1c7e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7e848: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7e84c: b               #0x1c7e830
  }
}
