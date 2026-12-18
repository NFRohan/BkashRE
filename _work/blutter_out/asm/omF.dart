// lib: , url: OMF

// class id: 1055817, size: 0x8
class :: {
}

// class id: 11655, size: 0x10, field offset: 0xc
class OKf extends My<dynamic, dynamic> {

  Future<DJ<Uint8List, iG>> call(OKf, String) async {
    // ** addr: 0x1dafca8, size: 0x9c
    // 0x1dafca8: EnterFrame
    //     0x1dafca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dafcac: mov             fp, SP
    // 0x1dafcb0: AllocStack(0x18)
    //     0x1dafcb0: sub             SP, SP, #0x18
    // 0x1dafcb4: SetupParameters(OKf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dafcb4: stur            NULL, [fp, #-8]
    //     0x1dafcb8: mov             x4, x1
    //     0x1dafcbc: mov             x3, x2
    //     0x1dafcc0: stur            x1, [fp, #-0x10]
    //     0x1dafcc4: stur            x2, [fp, #-0x18]
    // 0x1dafcc8: CheckStackOverflow
    //     0x1dafcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dafccc: cmp             SP, x16
    //     0x1dafcd0: b.ls            #0x1dafd3c
    // 0x1dafcd4: mov             x0, x3
    // 0x1dafcd8: r2 = Null
    //     0x1dafcd8: mov             x2, NULL
    // 0x1dafcdc: r1 = Null
    //     0x1dafcdc: mov             x1, NULL
    // 0x1dafce0: r4 = 60
    //     0x1dafce0: movz            x4, #0x3c
    // 0x1dafce4: branchIfSmi(r0, 0x1dafcf0)
    //     0x1dafce4: tbz             w0, #0, #0x1dafcf0
    // 0x1dafce8: r4 = LoadClassIdInstr(r0)
    //     0x1dafce8: ldur            x4, [x0, #-1]
    //     0x1dafcec: ubfx            x4, x4, #0xc, #0x14
    // 0x1dafcf0: sub             x4, x4, #0x5e
    // 0x1dafcf4: cmp             x4, #1
    // 0x1dafcf8: b.ls            #0x1dafd0c
    // 0x1dafcfc: r8 = String
    //     0x1dafcfc: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1dafd00: r3 = Null
    //     0x1dafd00: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f68] Null
    //     0x1dafd04: ldr             x3, [x3, #0xf68]
    // 0x1dafd08: r0 = String()
    //     0x1dafd08: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1dafd0c: InitAsync() -> Future<DJ<Uint8List, iG>>
    //     0x1dafd0c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1f78] TypeArguments: <DJ<Uint8List, iG>>
    //     0x1dafd10: ldr             x0, [x0, #0xf78]
    //     0x1dafd14: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dafd18: ldur            x0, [fp, #-0x10]
    // 0x1dafd1c: LoadField: r1 = r0->field_b
    //     0x1dafd1c: ldur            w1, [x0, #0xb]
    // 0x1dafd20: DecompressPointer r1
    //     0x1dafd20: add             x1, x1, HEAP, lsl #32
    // 0x1dafd24: ldur            x2, [fp, #-0x18]
    // 0x1dafd28: r0 = __unknown_function__()
    //     0x1dafd28: bl              #0x1dafd90  ; [] ::__unknown_function__
    // 0x1dafd2c: mov             x1, x0
    // 0x1dafd30: stur            x1, [fp, #-0x10]
    // 0x1dafd34: r0 = Await()
    //     0x1dafd34: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dafd38: r0 = ReturnAsync()
    //     0x1dafd38: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dafd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dafd3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dafd40: b               #0x1dafcd4
  }
  Future<DJ<Uint8List, iG>> call(OKf, String) {
    // ** addr: 0x1dafd5c, size: 0x4c
    // 0x1dafd5c: EnterFrame
    //     0x1dafd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dafd60: mov             fp, SP
    // 0x1dafd64: CheckStackOverflow
    //     0x1dafd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dafd68: cmp             SP, x16
    //     0x1dafd6c: b.ls            #0x1dafd88
    // 0x1dafd70: ldr             x1, [fp, #0x18]
    // 0x1dafd74: ldr             x2, [fp, #0x10]
    // 0x1dafd78: r0 = call()
    //     0x1dafd78: bl              #0x1dafca8  ; [OMF] OKf::call
    // 0x1dafd7c: LeaveFrame
    //     0x1dafd7c: mov             SP, fp
    //     0x1dafd80: ldp             fp, lr, [SP], #0x10
    // 0x1dafd84: ret
    //     0x1dafd84: ret             
    // 0x1dafd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dafd88: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dafd8c: b               #0x1dafd70
  }
}
