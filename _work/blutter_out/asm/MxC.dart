// lib: , url: MXC

// class id: 1049565, size: 0x8
class :: {
}

// class id: 14105, size: 0x10, field offset: 0xc
//   const constructor, 
class Hva extends My<dynamic, dynamic> {

  Future<bool> call(Hva, Gva) async {
    // ** addr: 0x1bf5ab4, size: 0x9c
    // 0x1bf5ab4: EnterFrame
    //     0x1bf5ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf5ab8: mov             fp, SP
    // 0x1bf5abc: AllocStack(0x18)
    //     0x1bf5abc: sub             SP, SP, #0x18
    // 0x1bf5ac0: SetupParameters(Hva this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1bf5ac0: stur            NULL, [fp, #-8]
    //     0x1bf5ac4: mov             x4, x1
    //     0x1bf5ac8: mov             x3, x2
    //     0x1bf5acc: stur            x1, [fp, #-0x10]
    //     0x1bf5ad0: stur            x2, [fp, #-0x18]
    // 0x1bf5ad4: CheckStackOverflow
    //     0x1bf5ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf5ad8: cmp             SP, x16
    //     0x1bf5adc: b.ls            #0x1bf5b48
    // 0x1bf5ae0: mov             x0, x3
    // 0x1bf5ae4: r2 = Null
    //     0x1bf5ae4: mov             x2, NULL
    // 0x1bf5ae8: r1 = Null
    //     0x1bf5ae8: mov             x1, NULL
    // 0x1bf5aec: r4 = 60
    //     0x1bf5aec: movz            x4, #0x3c
    // 0x1bf5af0: branchIfSmi(r0, 0x1bf5afc)
    //     0x1bf5af0: tbz             w0, #0, #0x1bf5afc
    // 0x1bf5af4: r4 = LoadClassIdInstr(r0)
    //     0x1bf5af4: ldur            x4, [x0, #-1]
    //     0x1bf5af8: ubfx            x4, x4, #0xc, #0x14
    // 0x1bf5afc: r17 = 13797
    //     0x1bf5afc: movz            x17, #0x35e5
    // 0x1bf5b00: cmp             x4, x17
    // 0x1bf5b04: b.eq            #0x1bf5b1c
    // 0x1bf5b08: r8 = Gva
    //     0x1bf5b08: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] Type: Gva
    //     0x1bf5b0c: ldr             x8, [x8, #0x9f8]
    // 0x1bf5b10: r3 = Null
    //     0x1bf5b10: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea00] Null
    //     0x1bf5b14: ldr             x3, [x3, #0xa00]
    // 0x1bf5b18: r0 = Gva()
    //     0x1bf5b18: bl              #0x1bf5e98  ; IsType_Gva_Stub
    // 0x1bf5b1c: InitAsync() -> Future<bool>
    //     0x1bf5b1c: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1bf5b20: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bf5b24: ldur            x0, [fp, #-0x10]
    // 0x1bf5b28: LoadField: r1 = r0->field_b
    //     0x1bf5b28: ldur            w1, [x0, #0xb]
    // 0x1bf5b2c: DecompressPointer r1
    //     0x1bf5b2c: add             x1, x1, HEAP, lsl #32
    // 0x1bf5b30: ldur            x2, [fp, #-0x18]
    // 0x1bf5b34: r0 = __unknown_function__()
    //     0x1bf5b34: bl              #0x1bf5b9c  ; [] ::__unknown_function__
    // 0x1bf5b38: mov             x1, x0
    // 0x1bf5b3c: stur            x1, [fp, #-0x10]
    // 0x1bf5b40: r0 = Await()
    //     0x1bf5b40: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bf5b44: r0 = ReturnAsync()
    //     0x1bf5b44: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1bf5b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf5b48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf5b4c: b               #0x1bf5ae0
  }
  Future<bool> call(Hva, Gva) {
    // ** addr: 0x1bf5b68, size: 0x4c
    // 0x1bf5b68: EnterFrame
    //     0x1bf5b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf5b6c: mov             fp, SP
    // 0x1bf5b70: CheckStackOverflow
    //     0x1bf5b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf5b74: cmp             SP, x16
    //     0x1bf5b78: b.ls            #0x1bf5b94
    // 0x1bf5b7c: ldr             x1, [fp, #0x18]
    // 0x1bf5b80: ldr             x2, [fp, #0x10]
    // 0x1bf5b84: r0 = call()
    //     0x1bf5b84: bl              #0x1bf5ab4  ; [MXC] Hva::call
    // 0x1bf5b88: LeaveFrame
    //     0x1bf5b88: mov             SP, fp
    //     0x1bf5b8c: ldp             fp, lr, [SP], #0x10
    // 0x1bf5b90: ret
    //     0x1bf5b90: ret             
    // 0x1bf5b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf5b94: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf5b98: b               #0x1bf5b7c
  }
}
