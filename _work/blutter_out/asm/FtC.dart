// lib: , url: FTC

// class id: 1049366, size: 0x8
class :: {
}

// class id: 14150, size: 0x14, field offset: 0xc
class Ara extends My<dynamic, dynamic> {

  Future<ira> call(Ara, Vqa) {
    // ** addr: 0x1ca6f7c, size: 0x4c
    // 0x1ca6f7c: EnterFrame
    //     0x1ca6f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca6f80: mov             fp, SP
    // 0x1ca6f84: CheckStackOverflow
    //     0x1ca6f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca6f88: cmp             SP, x16
    //     0x1ca6f8c: b.ls            #0x1ca6fa8
    // 0x1ca6f90: ldr             x1, [fp, #0x18]
    // 0x1ca6f94: ldr             x2, [fp, #0x10]
    // 0x1ca6f98: r0 = call()
    //     0x1ca6f98: bl              #0x1ca6fb0  ; [FTC] Ara::call
    // 0x1ca6f9c: LeaveFrame
    //     0x1ca6f9c: mov             SP, fp
    //     0x1ca6fa0: ldp             fp, lr, [SP], #0x10
    // 0x1ca6fa4: ret
    //     0x1ca6fa4: ret             
    // 0x1ca6fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca6fa8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca6fac: b               #0x1ca6f90
  }
  Future<ira> call(Ara, Vqa) async {
    // ** addr: 0x1ca6fb0, size: 0x98
    // 0x1ca6fb0: EnterFrame
    //     0x1ca6fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca6fb4: mov             fp, SP
    // 0x1ca6fb8: AllocStack(0x18)
    //     0x1ca6fb8: sub             SP, SP, #0x18
    // 0x1ca6fbc: SetupParameters(Ara this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1ca6fbc: stur            NULL, [fp, #-8]
    //     0x1ca6fc0: mov             x4, x1
    //     0x1ca6fc4: mov             x3, x2
    //     0x1ca6fc8: stur            x1, [fp, #-0x10]
    //     0x1ca6fcc: stur            x2, [fp, #-0x18]
    // 0x1ca6fd0: CheckStackOverflow
    //     0x1ca6fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca6fd4: cmp             SP, x16
    //     0x1ca6fd8: b.ls            #0x1ca7040
    // 0x1ca6fdc: mov             x0, x3
    // 0x1ca6fe0: r2 = Null
    //     0x1ca6fe0: mov             x2, NULL
    // 0x1ca6fe4: r1 = Null
    //     0x1ca6fe4: mov             x1, NULL
    // 0x1ca6fe8: r4 = 60
    //     0x1ca6fe8: movz            x4, #0x3c
    // 0x1ca6fec: branchIfSmi(r0, 0x1ca6ff8)
    //     0x1ca6fec: tbz             w0, #0, #0x1ca6ff8
    // 0x1ca6ff0: r4 = LoadClassIdInstr(r0)
    //     0x1ca6ff0: ldur            x4, [x0, #-1]
    //     0x1ca6ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca6ff8: r17 = 13976
    //     0x1ca6ff8: movz            x17, #0x3698
    // 0x1ca6ffc: cmp             x4, x17
    // 0x1ca7000: b.eq            #0x1ca7018
    // 0x1ca7004: r8 = Vqa
    //     0x1ca7004: add             x8, PP, #0x10, lsl #12  ; [pp+0x10548] Type: Vqa
    //     0x1ca7008: ldr             x8, [x8, #0x548]
    // 0x1ca700c: r3 = Null
    //     0x1ca700c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37628] Null
    //     0x1ca7010: ldr             x3, [x3, #0x628]
    // 0x1ca7014: r0 = Vqa()
    //     0x1ca7014: bl              #0x1bd85ac  ; IsType_Vqa_Stub
    // 0x1ca7018: InitAsync() -> Future<ira>
    //     0x1ca7018: add             x0, PP, #0x33, lsl #12  ; [pp+0x33d88] TypeArguments: <ira>
    //     0x1ca701c: ldr             x0, [x0, #0xd88]
    //     0x1ca7020: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca7024: ldur            x1, [fp, #-0x10]
    // 0x1ca7028: ldur            x2, [fp, #-0x18]
    // 0x1ca702c: r0 = __unknown_function__()
    //     0x1ca702c: bl              #0x1ca7048  ; [] ::__unknown_function__
    // 0x1ca7030: mov             x1, x0
    // 0x1ca7034: stur            x1, [fp, #-0x10]
    // 0x1ca7038: r0 = Await()
    //     0x1ca7038: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca703c: r0 = ReturnAsync()
    //     0x1ca703c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1ca7040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca7040: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca7044: b               #0x1ca6fdc
  }
  [closure] ira <anonymous closure>(dynamic, fra) {
    // ** addr: 0xdc3fbc, size: -0x1
  }
  [closure] ira <anonymous closure>(dynamic, sM) {
    // ** addr: 0xdc3d78, size: -0x1
  }
}

// class id: 22033, size: 0x14, field offset: 0x14
enum Bra extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
