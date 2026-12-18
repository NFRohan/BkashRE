// lib: , url: HTC

// class id: 1049368, size: 0x8
class :: {
}

// class id: 14148, size: 0xc, field offset: 0xc
class Dra extends My<dynamic, dynamic> {

  Future<bool> call(Dra, Era) async {
    // ** addr: 0x1c7ddb0, size: 0xc4
    // 0x1c7ddb0: EnterFrame
    //     0x1c7ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7ddb4: mov             fp, SP
    // 0x1c7ddb8: AllocStack(0x20)
    //     0x1c7ddb8: sub             SP, SP, #0x20
    // 0x1c7ddbc: SetupParameters(Dra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c7ddbc: stur            NULL, [fp, #-8]
    //     0x1c7ddc0: mov             x4, x1
    //     0x1c7ddc4: mov             x3, x2
    //     0x1c7ddc8: stur            x1, [fp, #-0x10]
    //     0x1c7ddcc: stur            x2, [fp, #-0x18]
    // 0x1c7ddd0: CheckStackOverflow
    //     0x1c7ddd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7ddd4: cmp             SP, x16
    //     0x1c7ddd8: b.ls            #0x1c7de6c
    // 0x1c7dddc: mov             x0, x3
    // 0x1c7dde0: r2 = Null
    //     0x1c7dde0: mov             x2, NULL
    // 0x1c7dde4: r1 = Null
    //     0x1c7dde4: mov             x1, NULL
    // 0x1c7dde8: r4 = 60
    //     0x1c7dde8: movz            x4, #0x3c
    // 0x1c7ddec: branchIfSmi(r0, 0x1c7ddf8)
    //     0x1c7ddec: tbz             w0, #0, #0x1c7ddf8
    // 0x1c7ddf0: r4 = LoadClassIdInstr(r0)
    //     0x1c7ddf0: ldur            x4, [x0, #-1]
    //     0x1c7ddf4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c7ddf8: r17 = 13957
    //     0x1c7ddf8: movz            x17, #0x3685
    // 0x1c7ddfc: cmp             x4, x17
    // 0x1c7de00: b.eq            #0x1c7de18
    // 0x1c7de04: r8 = Era
    //     0x1c7de04: add             x8, PP, #0x29, lsl #12  ; [pp+0x29e20] Type: Era
    //     0x1c7de08: ldr             x8, [x8, #0xe20]
    // 0x1c7de0c: r3 = Null
    //     0x1c7de0c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29e28] Null
    //     0x1c7de10: ldr             x3, [x3, #0xe28]
    // 0x1c7de14: r0 = Era()
    //     0x1c7de14: bl              #0x1c7e714  ; IsType_Era_Stub
    // 0x1c7de18: InitAsync() -> Future<bool>
    //     0x1c7de18: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c7de1c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7de20: ldur            x2, [fp, #-0x18]
    // 0x1c7de24: LoadField: r0 = r2->field_f
    //     0x1c7de24: ldur            w0, [x2, #0xf]
    // 0x1c7de28: DecompressPointer r0
    //     0x1c7de28: add             x0, x0, HEAP, lsl #32
    // 0x1c7de2c: r16 = Instance_nra
    //     0x1c7de2c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!nra@12e6dd1
    //     0x1c7de30: ldr             x16, [x16, #0xe38]
    // 0x1c7de34: cmp             w0, w16
    // 0x1c7de38: b.ne            #0x1c7de54
    // 0x1c7de3c: ldur            x1, [fp, #-0x10]
    // 0x1c7de40: r0 = __unknown_function__()
    //     0x1c7de40: bl              #0x1c7e390  ; [] ::__unknown_function__
    // 0x1c7de44: mov             x1, x0
    // 0x1c7de48: stur            x1, [fp, #-0x20]
    // 0x1c7de4c: r0 = Await()
    //     0x1c7de4c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7de50: b               #0x1c7de68
    // 0x1c7de54: ldur            x1, [fp, #-0x10]
    // 0x1c7de58: r0 = __unknown_function__()
    //     0x1c7de58: bl              #0x1c7dec0  ; [] ::__unknown_function__
    // 0x1c7de5c: mov             x1, x0
    // 0x1c7de60: stur            x1, [fp, #-0x10]
    // 0x1c7de64: r0 = Await()
    //     0x1c7de64: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7de68: r0 = ReturnAsync()
    //     0x1c7de68: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c7de6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7de6c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7de70: b               #0x1c7dddc
  }
  Future<bool> call(Dra, Era) {
    // ** addr: 0x1c7de8c, size: 0x4c
    // 0x1c7de8c: EnterFrame
    //     0x1c7de8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7de90: mov             fp, SP
    // 0x1c7de94: CheckStackOverflow
    //     0x1c7de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7de98: cmp             SP, x16
    //     0x1c7de9c: b.ls            #0x1c7deb8
    // 0x1c7dea0: ldr             x1, [fp, #0x18]
    // 0x1c7dea4: ldr             x2, [fp, #0x10]
    // 0x1c7dea8: r0 = call()
    //     0x1c7dea8: bl              #0x1c7ddb0  ; [HTC] Dra::call
    // 0x1c7deac: LeaveFrame
    //     0x1c7deac: mov             SP, fp
    //     0x1c7deb0: ldp             fp, lr, [SP], #0x10
    // 0x1c7deb4: ret
    //     0x1c7deb4: ret             
    // 0x1c7deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7deb8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7debc: b               #0x1c7dea0
  }
  [closure] bool <anonymous closure>(dynamic, ova) {
    // ** addr: 0xd7138c, size: -0x1
  }
}
