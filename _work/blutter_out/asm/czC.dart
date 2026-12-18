// lib: , url: cZC

// class id: 1049628, size: 0x8
class :: {
}

// class id: 14085, size: 0x10, field offset: 0xc
//   const constructor, 
class bxa extends My<dynamic, dynamic> {

  Future<void> call(bxa, void) async {
    // ** addr: 0x1cb8904, size: 0x48
    // 0x1cb8904: EnterFrame
    //     0x1cb8904: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb8908: mov             fp, SP
    // 0x1cb890c: AllocStack(0x18)
    //     0x1cb890c: sub             SP, SP, #0x18
    // 0x1cb8910: SetupParameters(bxa this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1cb8910: stur            NULL, [fp, #-8]
    //     0x1cb8914: stur            x1, [fp, #-0x10]
    //     0x1cb8918: stur            x2, [fp, #-0x18]
    // 0x1cb891c: CheckStackOverflow
    //     0x1cb891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb8920: cmp             SP, x16
    //     0x1cb8924: b.ls            #0x1cb8944
    // 0x1cb8928: InitAsync() -> Future<void?>
    //     0x1cb8928: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cb892c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cb8930: ldur            x0, [fp, #-0x10]
    // 0x1cb8934: LoadField: r1 = r0->field_b
    //     0x1cb8934: ldur            w1, [x0, #0xb]
    // 0x1cb8938: DecompressPointer r1
    //     0x1cb8938: add             x1, x1, HEAP, lsl #32
    // 0x1cb893c: r0 = __unknown_function__()
    //     0x1cb893c: bl              #0x1cb8998  ; [] ::__unknown_function__
    // 0x1cb8940: r0 = ReturnAsync()
    //     0x1cb8940: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cb8944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb8944: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb8948: b               #0x1cb8928
  }
  Future<void> call(bxa, void) {
    // ** addr: 0x1cb8964, size: 0x4c
    // 0x1cb8964: EnterFrame
    //     0x1cb8964: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb8968: mov             fp, SP
    // 0x1cb896c: CheckStackOverflow
    //     0x1cb896c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb8970: cmp             SP, x16
    //     0x1cb8974: b.ls            #0x1cb8990
    // 0x1cb8978: ldr             x1, [fp, #0x18]
    // 0x1cb897c: ldr             x2, [fp, #0x10]
    // 0x1cb8980: r0 = call()
    //     0x1cb8980: bl              #0x1cb8904  ; [cZC] bxa::call
    // 0x1cb8984: LeaveFrame
    //     0x1cb8984: mov             SP, fp
    //     0x1cb8988: ldp             fp, lr, [SP], #0x10
    // 0x1cb898c: ret
    //     0x1cb898c: ret             
    // 0x1cb8990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb8990: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb8994: b               #0x1cb8978
  }
}

// class id: 14086, size: 0x10, field offset: 0xc
//   const constructor, 
class axa extends My<dynamic, dynamic> {

  Future<void> call(axa, Rwa) async {
    // ** addr: 0x1cb8268, size: 0x90
    // 0x1cb8268: EnterFrame
    //     0x1cb8268: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb826c: mov             fp, SP
    // 0x1cb8270: AllocStack(0x18)
    //     0x1cb8270: sub             SP, SP, #0x18
    // 0x1cb8274: SetupParameters(axa this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1cb8274: stur            NULL, [fp, #-8]
    //     0x1cb8278: mov             x4, x1
    //     0x1cb827c: mov             x3, x2
    //     0x1cb8280: stur            x1, [fp, #-0x10]
    //     0x1cb8284: stur            x2, [fp, #-0x18]
    // 0x1cb8288: CheckStackOverflow
    //     0x1cb8288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb828c: cmp             SP, x16
    //     0x1cb8290: b.ls            #0x1cb82f0
    // 0x1cb8294: mov             x0, x3
    // 0x1cb8298: r2 = Null
    //     0x1cb8298: mov             x2, NULL
    // 0x1cb829c: r1 = Null
    //     0x1cb829c: mov             x1, NULL
    // 0x1cb82a0: r4 = 60
    //     0x1cb82a0: movz            x4, #0x3c
    // 0x1cb82a4: branchIfSmi(r0, 0x1cb82b0)
    //     0x1cb82a4: tbz             w0, #0, #0x1cb82b0
    // 0x1cb82a8: r4 = LoadClassIdInstr(r0)
    //     0x1cb82a8: ldur            x4, [x0, #-1]
    //     0x1cb82ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1cb82b0: r17 = 13752
    //     0x1cb82b0: movz            x17, #0x35b8
    // 0x1cb82b4: cmp             x4, x17
    // 0x1cb82b8: b.eq            #0x1cb82d0
    // 0x1cb82bc: r8 = Rwa
    //     0x1cb82bc: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b400] Type: Rwa
    //     0x1cb82c0: ldr             x8, [x8, #0x400]
    // 0x1cb82c4: r3 = Null
    //     0x1cb82c4: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdec0] Null
    //     0x1cb82c8: ldr             x3, [x3, #0xec0]
    // 0x1cb82cc: r0 = Rwa()
    //     0x1cb82cc: bl              #0x1cb7668  ; IsType_Rwa_Stub
    // 0x1cb82d0: InitAsync() -> Future<void?>
    //     0x1cb82d0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cb82d4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cb82d8: ldur            x0, [fp, #-0x10]
    // 0x1cb82dc: LoadField: r1 = r0->field_b
    //     0x1cb82dc: ldur            w1, [x0, #0xb]
    // 0x1cb82e0: DecompressPointer r1
    //     0x1cb82e0: add             x1, x1, HEAP, lsl #32
    // 0x1cb82e4: ldur            x2, [fp, #-0x18]
    // 0x1cb82e8: r0 = __unknown_function__()
    //     0x1cb82e8: bl              #0x1cb8344  ; [] ::__unknown_function__
    // 0x1cb82ec: r0 = ReturnAsync()
    //     0x1cb82ec: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cb82f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb82f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb82f4: b               #0x1cb8294
  }
  Future<void> call(axa, Rwa) {
    // ** addr: 0x1cb8310, size: 0x4c
    // 0x1cb8310: EnterFrame
    //     0x1cb8310: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb8314: mov             fp, SP
    // 0x1cb8318: CheckStackOverflow
    //     0x1cb8318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb831c: cmp             SP, x16
    //     0x1cb8320: b.ls            #0x1cb833c
    // 0x1cb8324: ldr             x1, [fp, #0x18]
    // 0x1cb8328: ldr             x2, [fp, #0x10]
    // 0x1cb832c: r0 = call()
    //     0x1cb832c: bl              #0x1cb8268  ; [cZC] axa::call
    // 0x1cb8330: LeaveFrame
    //     0x1cb8330: mov             SP, fp
    //     0x1cb8334: ldp             fp, lr, [SP], #0x10
    // 0x1cb8338: ret
    //     0x1cb8338: ret             
    // 0x1cb833c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb833c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb8340: b               #0x1cb8324
  }
}

// class id: 14087, size: 0x10, field offset: 0xc
//   const constructor, 
class Zwa extends My<dynamic, dynamic> {

  Future<void> call(Zwa, Rwa) async {
    // ** addr: 0x1cb7734, size: 0x90
    // 0x1cb7734: EnterFrame
    //     0x1cb7734: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb7738: mov             fp, SP
    // 0x1cb773c: AllocStack(0x18)
    //     0x1cb773c: sub             SP, SP, #0x18
    // 0x1cb7740: SetupParameters(Zwa this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1cb7740: stur            NULL, [fp, #-8]
    //     0x1cb7744: mov             x4, x1
    //     0x1cb7748: mov             x3, x2
    //     0x1cb774c: stur            x1, [fp, #-0x10]
    //     0x1cb7750: stur            x2, [fp, #-0x18]
    // 0x1cb7754: CheckStackOverflow
    //     0x1cb7754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb7758: cmp             SP, x16
    //     0x1cb775c: b.ls            #0x1cb77bc
    // 0x1cb7760: mov             x0, x3
    // 0x1cb7764: r2 = Null
    //     0x1cb7764: mov             x2, NULL
    // 0x1cb7768: r1 = Null
    //     0x1cb7768: mov             x1, NULL
    // 0x1cb776c: r4 = 60
    //     0x1cb776c: movz            x4, #0x3c
    // 0x1cb7770: branchIfSmi(r0, 0x1cb777c)
    //     0x1cb7770: tbz             w0, #0, #0x1cb777c
    // 0x1cb7774: r4 = LoadClassIdInstr(r0)
    //     0x1cb7774: ldur            x4, [x0, #-1]
    //     0x1cb7778: ubfx            x4, x4, #0xc, #0x14
    // 0x1cb777c: r17 = 13752
    //     0x1cb777c: movz            x17, #0x35b8
    // 0x1cb7780: cmp             x4, x17
    // 0x1cb7784: b.eq            #0x1cb779c
    // 0x1cb7788: r8 = Rwa
    //     0x1cb7788: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b400] Type: Rwa
    //     0x1cb778c: ldr             x8, [x8, #0x400]
    // 0x1cb7790: r3 = Null
    //     0x1cb7790: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b408] Null
    //     0x1cb7794: ldr             x3, [x3, #0x408]
    // 0x1cb7798: r0 = Rwa()
    //     0x1cb7798: bl              #0x1cb7668  ; IsType_Rwa_Stub
    // 0x1cb779c: InitAsync() -> Future<void?>
    //     0x1cb779c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cb77a0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cb77a4: ldur            x0, [fp, #-0x10]
    // 0x1cb77a8: LoadField: r1 = r0->field_b
    //     0x1cb77a8: ldur            w1, [x0, #0xb]
    // 0x1cb77ac: DecompressPointer r1
    //     0x1cb77ac: add             x1, x1, HEAP, lsl #32
    // 0x1cb77b0: ldur            x2, [fp, #-0x18]
    // 0x1cb77b4: r0 = __unknown_function__()
    //     0x1cb77b4: bl              #0x1cb7810  ; [] ::__unknown_function__
    // 0x1cb77b8: r0 = ReturnAsync()
    //     0x1cb77b8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cb77bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb77bc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb77c0: b               #0x1cb7760
  }
  Future<void> call(Zwa, Rwa) {
    // ** addr: 0x1cb77dc, size: 0x4c
    // 0x1cb77dc: EnterFrame
    //     0x1cb77dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb77e0: mov             fp, SP
    // 0x1cb77e4: CheckStackOverflow
    //     0x1cb77e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb77e8: cmp             SP, x16
    //     0x1cb77ec: b.ls            #0x1cb7808
    // 0x1cb77f0: ldr             x1, [fp, #0x18]
    // 0x1cb77f4: ldr             x2, [fp, #0x10]
    // 0x1cb77f8: r0 = call()
    //     0x1cb77f8: bl              #0x1cb7734  ; [cZC] Zwa::call
    // 0x1cb77fc: LeaveFrame
    //     0x1cb77fc: mov             SP, fp
    //     0x1cb7800: ldp             fp, lr, [SP], #0x10
    // 0x1cb7804: ret
    //     0x1cb7804: ret             
    // 0x1cb7808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb7808: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb780c: b               #0x1cb77f0
  }
}

// class id: 14088, size: 0x10, field offset: 0xc
//   const constructor, 
class Ywa extends My<dynamic, dynamic> {

  Future<List<Rwa>?> call(Ywa, void) async {
    // ** addr: 0x1cb700c, size: 0x4c
    // 0x1cb700c: EnterFrame
    //     0x1cb700c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb7010: mov             fp, SP
    // 0x1cb7014: AllocStack(0x18)
    //     0x1cb7014: sub             SP, SP, #0x18
    // 0x1cb7018: SetupParameters(Ywa this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1cb7018: stur            NULL, [fp, #-8]
    //     0x1cb701c: stur            x1, [fp, #-0x10]
    //     0x1cb7020: stur            x2, [fp, #-0x18]
    // 0x1cb7024: CheckStackOverflow
    //     0x1cb7024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb7028: cmp             SP, x16
    //     0x1cb702c: b.ls            #0x1cb7050
    // 0x1cb7030: InitAsync() -> Future<List<Rwa>?>
    //     0x1cb7030: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b398] TypeArguments: <List<Rwa>?>
    //     0x1cb7034: ldr             x0, [x0, #0x398]
    //     0x1cb7038: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cb703c: ldur            x0, [fp, #-0x10]
    // 0x1cb7040: LoadField: r1 = r0->field_b
    //     0x1cb7040: ldur            w1, [x0, #0xb]
    // 0x1cb7044: DecompressPointer r1
    //     0x1cb7044: add             x1, x1, HEAP, lsl #32
    // 0x1cb7048: r0 = __unknown_function__()
    //     0x1cb7048: bl              #0x1cb7158  ; [] ::__unknown_function__
    // 0x1cb704c: r0 = ReturnAsync()
    //     0x1cb704c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cb7050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb7050: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb7054: b               #0x1cb7030
  }
  Future<List<Rwa>?> call(Ywa, void) {
    // ** addr: 0x1cb7070, size: 0x4c
    // 0x1cb7070: EnterFrame
    //     0x1cb7070: stp             fp, lr, [SP, #-0x10]!
    //     0x1cb7074: mov             fp, SP
    // 0x1cb7078: CheckStackOverflow
    //     0x1cb7078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cb707c: cmp             SP, x16
    //     0x1cb7080: b.ls            #0x1cb709c
    // 0x1cb7084: ldr             x1, [fp, #0x18]
    // 0x1cb7088: ldr             x2, [fp, #0x10]
    // 0x1cb708c: r0 = call()
    //     0x1cb708c: bl              #0x1cb700c  ; [cZC] Ywa::call
    // 0x1cb7090: LeaveFrame
    //     0x1cb7090: mov             SP, fp
    //     0x1cb7094: ldp             fp, lr, [SP], #0x10
    // 0x1cb7098: ret
    //     0x1cb7098: ret             
    // 0x1cb709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cb709c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cb70a0: b               #0x1cb7084
  }
}
