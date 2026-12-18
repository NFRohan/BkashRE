// lib: , url: IVC

// class id: 1049464, size: 0x8
class :: {
}

// class id: 14135, size: 0x10, field offset: 0xc
class sta extends My<dynamic, dynamic> {

  Future<ksa?> call(sta, Vqa) async {
    // ** addr: 0x1c9c024, size: 0xa0
    // 0x1c9c024: EnterFrame
    //     0x1c9c024: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c028: mov             fp, SP
    // 0x1c9c02c: AllocStack(0x18)
    //     0x1c9c02c: sub             SP, SP, #0x18
    // 0x1c9c030: SetupParameters(sta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9c030: stur            NULL, [fp, #-8]
    //     0x1c9c034: mov             x4, x1
    //     0x1c9c038: mov             x3, x2
    //     0x1c9c03c: stur            x1, [fp, #-0x10]
    //     0x1c9c040: stur            x2, [fp, #-0x18]
    // 0x1c9c044: CheckStackOverflow
    //     0x1c9c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c048: cmp             SP, x16
    //     0x1c9c04c: b.ls            #0x1c9c0bc
    // 0x1c9c050: mov             x0, x3
    // 0x1c9c054: r2 = Null
    //     0x1c9c054: mov             x2, NULL
    // 0x1c9c058: r1 = Null
    //     0x1c9c058: mov             x1, NULL
    // 0x1c9c05c: r4 = 60
    //     0x1c9c05c: movz            x4, #0x3c
    // 0x1c9c060: branchIfSmi(r0, 0x1c9c06c)
    //     0x1c9c060: tbz             w0, #0, #0x1c9c06c
    // 0x1c9c064: r4 = LoadClassIdInstr(r0)
    //     0x1c9c064: ldur            x4, [x0, #-1]
    //     0x1c9c068: ubfx            x4, x4, #0xc, #0x14
    // 0x1c9c06c: r17 = 13976
    //     0x1c9c06c: movz            x17, #0x3698
    // 0x1c9c070: cmp             x4, x17
    // 0x1c9c074: b.eq            #0x1c9c08c
    // 0x1c9c078: r8 = Vqa
    //     0x1c9c078: add             x8, PP, #0x10, lsl #12  ; [pp+0x10548] Type: Vqa
    //     0x1c9c07c: ldr             x8, [x8, #0x548]
    // 0x1c9c080: r3 = Null
    //     0x1c9c080: add             x3, PP, #0x27, lsl #12  ; [pp+0x27a70] Null
    //     0x1c9c084: ldr             x3, [x3, #0xa70]
    // 0x1c9c088: r0 = Vqa()
    //     0x1c9c088: bl              #0x1bd85ac  ; IsType_Vqa_Stub
    // 0x1c9c08c: InitAsync() -> Future<ksa?>
    //     0x1c9c08c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27a80] TypeArguments: <ksa?>
    //     0x1c9c090: ldr             x0, [x0, #0xa80]
    //     0x1c9c094: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c9c098: ldur            x0, [fp, #-0x10]
    // 0x1c9c09c: LoadField: r1 = r0->field_b
    //     0x1c9c09c: ldur            w1, [x0, #0xb]
    // 0x1c9c0a0: DecompressPointer r1
    //     0x1c9c0a0: add             x1, x1, HEAP, lsl #32
    // 0x1c9c0a4: ldur            x2, [fp, #-0x18]
    // 0x1c9c0a8: r0 = __unknown_function__()
    //     0x1c9c0a8: bl              #0x1c9c140  ; [] ::__unknown_function__
    // 0x1c9c0ac: mov             x1, x0
    // 0x1c9c0b0: stur            x1, [fp, #-0x10]
    // 0x1c9c0b4: r0 = Await()
    //     0x1c9c0b4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9c0b8: r0 = ReturnAsync()
    //     0x1c9c0b8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c9c0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c0bc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c0c0: b               #0x1c9c050
  }
  Future<ksa?> call(sta, Vqa) {
    // ** addr: 0x1c9c0dc, size: 0x4c
    // 0x1c9c0dc: EnterFrame
    //     0x1c9c0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c0e0: mov             fp, SP
    // 0x1c9c0e4: CheckStackOverflow
    //     0x1c9c0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c0e8: cmp             SP, x16
    //     0x1c9c0ec: b.ls            #0x1c9c108
    // 0x1c9c0f0: ldr             x1, [fp, #0x18]
    // 0x1c9c0f4: ldr             x2, [fp, #0x10]
    // 0x1c9c0f8: r0 = call()
    //     0x1c9c0f8: bl              #0x1c9c024  ; [IVC] sta::call
    // 0x1c9c0fc: LeaveFrame
    //     0x1c9c0fc: mov             SP, fp
    //     0x1c9c100: ldp             fp, lr, [SP], #0x10
    // 0x1c9c104: ret
    //     0x1c9c104: ret             
    // 0x1c9c108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c108: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c10c: b               #0x1c9c0f0
  }
}
