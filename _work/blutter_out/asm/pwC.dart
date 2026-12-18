// lib: , url: PWC

// class id: 1049520, size: 0x8
class :: {
}

// class id: 14111, size: 0x10, field offset: 0xc
//   const constructor, 
class Fua extends My<dynamic, dynamic> {

  Future<DJ<mua?, sM?>> call(Fua, oua) async {
    // ** addr: 0x1ca79f8, size: 0xb0
    // 0x1ca79f8: EnterFrame
    //     0x1ca79f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca79fc: mov             fp, SP
    // 0x1ca7a00: AllocStack(0x18)
    //     0x1ca7a00: sub             SP, SP, #0x18
    // 0x1ca7a04: SetupParameters(Fua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1ca7a04: stur            NULL, [fp, #-8]
    //     0x1ca7a08: mov             x4, x1
    //     0x1ca7a0c: mov             x3, x2
    //     0x1ca7a10: stur            x1, [fp, #-0x10]
    //     0x1ca7a14: stur            x2, [fp, #-0x18]
    // 0x1ca7a18: CheckStackOverflow
    //     0x1ca7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca7a1c: cmp             SP, x16
    //     0x1ca7a20: b.ls            #0x1ca7aa0
    // 0x1ca7a24: mov             x0, x3
    // 0x1ca7a28: r2 = Null
    //     0x1ca7a28: mov             x2, NULL
    // 0x1ca7a2c: r1 = Null
    //     0x1ca7a2c: mov             x1, NULL
    // 0x1ca7a30: r4 = 60
    //     0x1ca7a30: movz            x4, #0x3c
    // 0x1ca7a34: branchIfSmi(r0, 0x1ca7a40)
    //     0x1ca7a34: tbz             w0, #0, #0x1ca7a40
    // 0x1ca7a38: r4 = LoadClassIdInstr(r0)
    //     0x1ca7a38: ldur            x4, [x0, #-1]
    //     0x1ca7a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca7a40: r17 = 13847
    //     0x1ca7a40: movz            x17, #0x3617
    // 0x1ca7a44: cmp             x4, x17
    // 0x1ca7a48: b.eq            #0x1ca7a60
    // 0x1ca7a4c: r8 = oua
    //     0x1ca7a4c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27eb8] Type: oua
    //     0x1ca7a50: ldr             x8, [x8, #0xeb8]
    // 0x1ca7a54: r3 = Null
    //     0x1ca7a54: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ec0] Null
    //     0x1ca7a58: ldr             x3, [x3, #0xec0]
    // 0x1ca7a5c: r0 = oua()
    //     0x1ca7a5c: bl              #0x1ca7bcc  ; IsType_oua_Stub
    // 0x1ca7a60: InitAsync() -> Future<DJ<mua?, sM?>>
    //     0x1ca7a60: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ea8] TypeArguments: <DJ<mua?, sM?>>
    //     0x1ca7a64: ldr             x0, [x0, #0xea8]
    //     0x1ca7a68: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca7a6c: ldur            x0, [fp, #-0x10]
    // 0x1ca7a70: LoadField: r1 = r0->field_b
    //     0x1ca7a70: ldur            w1, [x0, #0xb]
    // 0x1ca7a74: DecompressPointer r1
    //     0x1ca7a74: add             x1, x1, HEAP, lsl #32
    // 0x1ca7a78: r0 = LoadClassIdInstr(r1)
    //     0x1ca7a78: ldur            x0, [x1, #-1]
    //     0x1ca7a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ca7a80: ldur            x2, [fp, #-0x18]
    // 0x1ca7a84: r0 = GDT[cid_x0 + -0xfea]()
    //     0x1ca7a84: sub             lr, x0, #0xfea
    //     0x1ca7a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1ca7a8c: blr             lr
    // 0x1ca7a90: mov             x1, x0
    // 0x1ca7a94: stur            x1, [fp, #-0x10]
    // 0x1ca7a98: r0 = Await()
    //     0x1ca7a98: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca7a9c: r0 = ReturnAsync()
    //     0x1ca7a9c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1ca7aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca7aa0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca7aa4: b               #0x1ca7a24
  }
  Future<DJ<mua?, sM?>> call(Fua, oua) {
    // ** addr: 0x1ca7ac0, size: 0x4c
    // 0x1ca7ac0: EnterFrame
    //     0x1ca7ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca7ac4: mov             fp, SP
    // 0x1ca7ac8: CheckStackOverflow
    //     0x1ca7ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca7acc: cmp             SP, x16
    //     0x1ca7ad0: b.ls            #0x1ca7aec
    // 0x1ca7ad4: ldr             x1, [fp, #0x18]
    // 0x1ca7ad8: ldr             x2, [fp, #0x10]
    // 0x1ca7adc: r0 = call()
    //     0x1ca7adc: bl              #0x1ca79f8  ; [PWC] Fua::call
    // 0x1ca7ae0: LeaveFrame
    //     0x1ca7ae0: mov             SP, fp
    //     0x1ca7ae4: ldp             fp, lr, [SP], #0x10
    // 0x1ca7ae8: ret
    //     0x1ca7ae8: ret             
    // 0x1ca7aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca7aec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca7af0: b               #0x1ca7ad4
  }
}
