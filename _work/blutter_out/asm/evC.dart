// lib: , url: EVC

// class id: 1049460, size: 0x8
class :: {
}

// class id: 14138, size: 0x10, field offset: 0xc
class mta extends My<dynamic, dynamic> {

  Future<DJ<Sra, sM>> call(mta, Xra) {
    // ** addr: 0x1c84978, size: 0x4c
    // 0x1c84978: EnterFrame
    //     0x1c84978: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8497c: mov             fp, SP
    // 0x1c84980: CheckStackOverflow
    //     0x1c84980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c84984: cmp             SP, x16
    //     0x1c84988: b.ls            #0x1c849a4
    // 0x1c8498c: ldr             x1, [fp, #0x18]
    // 0x1c84990: ldr             x2, [fp, #0x10]
    // 0x1c84994: r0 = call()
    //     0x1c84994: bl              #0x1c849ac  ; [EVC] mta::call
    // 0x1c84998: LeaveFrame
    //     0x1c84998: mov             SP, fp
    //     0x1c8499c: ldp             fp, lr, [SP], #0x10
    // 0x1c849a0: ret
    //     0x1c849a0: ret             
    // 0x1c849a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c849a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c849a8: b               #0x1c8498c
  }
  Future<DJ<Sra, sM>> call(mta, Xra) async {
    // ** addr: 0x1c849ac, size: 0xa0
    // 0x1c849ac: EnterFrame
    //     0x1c849ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c849b0: mov             fp, SP
    // 0x1c849b4: AllocStack(0x18)
    //     0x1c849b4: sub             SP, SP, #0x18
    // 0x1c849b8: SetupParameters(mta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c849b8: stur            NULL, [fp, #-8]
    //     0x1c849bc: mov             x4, x1
    //     0x1c849c0: mov             x3, x2
    //     0x1c849c4: stur            x1, [fp, #-0x10]
    //     0x1c849c8: stur            x2, [fp, #-0x18]
    // 0x1c849cc: CheckStackOverflow
    //     0x1c849cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c849d0: cmp             SP, x16
    //     0x1c849d4: b.ls            #0x1c84a44
    // 0x1c849d8: mov             x0, x3
    // 0x1c849dc: r2 = Null
    //     0x1c849dc: mov             x2, NULL
    // 0x1c849e0: r1 = Null
    //     0x1c849e0: mov             x1, NULL
    // 0x1c849e4: r4 = 60
    //     0x1c849e4: movz            x4, #0x3c
    // 0x1c849e8: branchIfSmi(r0, 0x1c849f4)
    //     0x1c849e8: tbz             w0, #0, #0x1c849f4
    // 0x1c849ec: r4 = LoadClassIdInstr(r0)
    //     0x1c849ec: ldur            x4, [x0, #-1]
    //     0x1c849f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c849f4: r17 = 13949
    //     0x1c849f4: movz            x17, #0x367d
    // 0x1c849f8: cmp             x4, x17
    // 0x1c849fc: b.eq            #0x1c84a14
    // 0x1c84a00: r8 = Xra
    //     0x1c84a00: add             x8, PP, #0x36, lsl #12  ; [pp+0x36fe8] Type: Xra
    //     0x1c84a04: ldr             x8, [x8, #0xfe8]
    // 0x1c84a08: r3 = Null
    //     0x1c84a08: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ff0] Null
    //     0x1c84a0c: ldr             x3, [x3, #0xff0]
    // 0x1c84a10: r0 = Xra()
    //     0x1c84a10: bl              #0x1c84e5c  ; IsType_Xra_Stub
    // 0x1c84a14: InitAsync() -> Future<DJ<Sra, sM>>
    //     0x1c84a14: add             x0, PP, #0x37, lsl #12  ; [pp+0x37000] TypeArguments: <DJ<Sra, sM>>
    //     0x1c84a18: ldr             x0, [x0]
    //     0x1c84a1c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c84a20: ldur            x0, [fp, #-0x10]
    // 0x1c84a24: LoadField: r1 = r0->field_b
    //     0x1c84a24: ldur            w1, [x0, #0xb]
    // 0x1c84a28: DecompressPointer r1
    //     0x1c84a28: add             x1, x1, HEAP, lsl #32
    // 0x1c84a2c: ldur            x2, [fp, #-0x18]
    // 0x1c84a30: r0 = __unknown_function__()
    //     0x1c84a30: bl              #0x1c84a4c  ; [] ::__unknown_function__
    // 0x1c84a34: mov             x1, x0
    // 0x1c84a38: stur            x1, [fp, #-0x10]
    // 0x1c84a3c: r0 = Await()
    //     0x1c84a3c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c84a40: r0 = ReturnAsync()
    //     0x1c84a40: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c84a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c84a44: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c84a48: b               #0x1c849d8
  }
}
