// lib: , url: DVC

// class id: 1049459, size: 0x8
class :: {
}

// class id: 14139, size: 0x10, field offset: 0xc
class lta extends My<dynamic, dynamic> {

  Future<DJ<Ura, sM>> call(lta, Wra) async {
    // ** addr: 0x1c1a848, size: 0xa0
    // 0x1c1a848: EnterFrame
    //     0x1c1a848: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1a84c: mov             fp, SP
    // 0x1c1a850: AllocStack(0x18)
    //     0x1c1a850: sub             SP, SP, #0x18
    // 0x1c1a854: SetupParameters(lta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c1a854: stur            NULL, [fp, #-8]
    //     0x1c1a858: mov             x4, x1
    //     0x1c1a85c: mov             x3, x2
    //     0x1c1a860: stur            x1, [fp, #-0x10]
    //     0x1c1a864: stur            x2, [fp, #-0x18]
    // 0x1c1a868: CheckStackOverflow
    //     0x1c1a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1a86c: cmp             SP, x16
    //     0x1c1a870: b.ls            #0x1c1a8e0
    // 0x1c1a874: mov             x0, x3
    // 0x1c1a878: r2 = Null
    //     0x1c1a878: mov             x2, NULL
    // 0x1c1a87c: r1 = Null
    //     0x1c1a87c: mov             x1, NULL
    // 0x1c1a880: r4 = 60
    //     0x1c1a880: movz            x4, #0x3c
    // 0x1c1a884: branchIfSmi(r0, 0x1c1a890)
    //     0x1c1a884: tbz             w0, #0, #0x1c1a890
    // 0x1c1a888: r4 = LoadClassIdInstr(r0)
    //     0x1c1a888: ldur            x4, [x0, #-1]
    //     0x1c1a88c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1a890: r17 = 13950
    //     0x1c1a890: movz            x17, #0x367e
    // 0x1c1a894: cmp             x4, x17
    // 0x1c1a898: b.eq            #0x1c1a8b0
    // 0x1c1a89c: r8 = Wra
    //     0x1c1a89c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37030] Type: Wra
    //     0x1c1a8a0: ldr             x8, [x8, #0x30]
    // 0x1c1a8a4: r3 = Null
    //     0x1c1a8a4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37038] Null
    //     0x1c1a8a8: ldr             x3, [x3, #0x38]
    // 0x1c1a8ac: r0 = Wra()
    //     0x1c1a8ac: bl              #0x1c1ad08  ; IsType_Wra_Stub
    // 0x1c1a8b0: InitAsync() -> Future<DJ<Ura, sM>>
    //     0x1c1a8b0: add             x0, PP, #0x37, lsl #12  ; [pp+0x37048] TypeArguments: <DJ<Ura, sM>>
    //     0x1c1a8b4: ldr             x0, [x0, #0x48]
    //     0x1c1a8b8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c1a8bc: ldur            x0, [fp, #-0x10]
    // 0x1c1a8c0: LoadField: r1 = r0->field_b
    //     0x1c1a8c0: ldur            w1, [x0, #0xb]
    // 0x1c1a8c4: DecompressPointer r1
    //     0x1c1a8c4: add             x1, x1, HEAP, lsl #32
    // 0x1c1a8c8: ldur            x2, [fp, #-0x18]
    // 0x1c1a8cc: r0 = __unknown_function__()
    //     0x1c1a8cc: bl              #0x1c1aa1c  ; [] ::__unknown_function__
    // 0x1c1a8d0: mov             x1, x0
    // 0x1c1a8d4: stur            x1, [fp, #-0x10]
    // 0x1c1a8d8: r0 = Await()
    //     0x1c1a8d8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c1a8dc: r0 = ReturnAsync()
    //     0x1c1a8dc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c1a8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1a8e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1a8e4: b               #0x1c1a874
  }
  Future<DJ<Ura, sM>> call(lta, Wra) {
    // ** addr: 0x1c1a900, size: 0x4c
    // 0x1c1a900: EnterFrame
    //     0x1c1a900: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1a904: mov             fp, SP
    // 0x1c1a908: CheckStackOverflow
    //     0x1c1a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1a90c: cmp             SP, x16
    //     0x1c1a910: b.ls            #0x1c1a92c
    // 0x1c1a914: ldr             x1, [fp, #0x18]
    // 0x1c1a918: ldr             x2, [fp, #0x10]
    // 0x1c1a91c: r0 = call()
    //     0x1c1a91c: bl              #0x1c1a848  ; [DVC] lta::call
    // 0x1c1a920: LeaveFrame
    //     0x1c1a920: mov             SP, fp
    //     0x1c1a924: ldp             fp, lr, [SP], #0x10
    // 0x1c1a928: ret
    //     0x1c1a928: ret             
    // 0x1c1a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1a92c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1a930: b               #0x1c1a914
  }
}
