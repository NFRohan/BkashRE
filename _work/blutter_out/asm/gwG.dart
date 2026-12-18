// lib: , url: gwG

// class id: 1057330, size: 0x8
class :: {
}

// class id: 184, size: 0x10, field offset: 0x8
class VUg extends Object {
}

// class id: 192, size: 0x10, field offset: 0xc
class WUg extends My<dynamic, dynamic> {

  Future<bool> call(WUg, VUg) {
    // ** addr: 0x1c97f00, size: 0x4c
    // 0x1c97f00: EnterFrame
    //     0x1c97f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1c97f04: mov             fp, SP
    // 0x1c97f08: CheckStackOverflow
    //     0x1c97f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c97f0c: cmp             SP, x16
    //     0x1c97f10: b.ls            #0x1c97f2c
    // 0x1c97f14: ldr             x1, [fp, #0x18]
    // 0x1c97f18: ldr             x2, [fp, #0x10]
    // 0x1c97f1c: r0 = call()
    //     0x1c97f1c: bl              #0x1c97f34  ; [gwG] WUg::call
    // 0x1c97f20: LeaveFrame
    //     0x1c97f20: mov             SP, fp
    //     0x1c97f24: ldp             fp, lr, [SP], #0x10
    // 0x1c97f28: ret
    //     0x1c97f28: ret             
    // 0x1c97f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c97f2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c97f30: b               #0x1c97f14
  }
  Future<bool> call(WUg, VUg) async {
    // ** addr: 0x1c97f34, size: 0xa8
    // 0x1c97f34: EnterFrame
    //     0x1c97f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1c97f38: mov             fp, SP
    // 0x1c97f3c: AllocStack(0x18)
    //     0x1c97f3c: sub             SP, SP, #0x18
    // 0x1c97f40: SetupParameters(WUg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c97f40: stur            NULL, [fp, #-8]
    //     0x1c97f44: mov             x4, x1
    //     0x1c97f48: mov             x3, x2
    //     0x1c97f4c: stur            x1, [fp, #-0x10]
    //     0x1c97f50: stur            x2, [fp, #-0x18]
    // 0x1c97f54: CheckStackOverflow
    //     0x1c97f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c97f58: cmp             SP, x16
    //     0x1c97f5c: b.ls            #0x1c97fd4
    // 0x1c97f60: mov             x0, x3
    // 0x1c97f64: r2 = Null
    //     0x1c97f64: mov             x2, NULL
    // 0x1c97f68: r1 = Null
    //     0x1c97f68: mov             x1, NULL
    // 0x1c97f6c: r4 = 60
    //     0x1c97f6c: movz            x4, #0x3c
    // 0x1c97f70: branchIfSmi(r0, 0x1c97f7c)
    //     0x1c97f70: tbz             w0, #0, #0x1c97f7c
    // 0x1c97f74: r4 = LoadClassIdInstr(r0)
    //     0x1c97f74: ldur            x4, [x0, #-1]
    //     0x1c97f78: ubfx            x4, x4, #0xc, #0x14
    // 0x1c97f7c: cmp             x4, #0xb8
    // 0x1c97f80: b.eq            #0x1c97f98
    // 0x1c97f84: r8 = VUg
    //     0x1c97f84: add             x8, PP, #0x31, lsl #12  ; [pp+0x31ea8] Type: VUg
    //     0x1c97f88: ldr             x8, [x8, #0xea8]
    // 0x1c97f8c: r3 = Null
    //     0x1c97f8c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31eb0] Null
    //     0x1c97f90: ldr             x3, [x3, #0xeb0]
    // 0x1c97f94: r0 = VUg()
    //     0x1c97f94: bl              #0x1c98298  ; IsType_VUg_Stub
    // 0x1c97f98: InitAsync() -> Future<bool>
    //     0x1c97f98: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c97f9c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c97fa0: ldur            x0, [fp, #-0x10]
    // 0x1c97fa4: LoadField: r1 = r0->field_b
    //     0x1c97fa4: ldur            w1, [x0, #0xb]
    // 0x1c97fa8: DecompressPointer r1
    //     0x1c97fa8: add             x1, x1, HEAP, lsl #32
    // 0x1c97fac: ldur            x0, [fp, #-0x18]
    // 0x1c97fb0: LoadField: r2 = r0->field_7
    //     0x1c97fb0: ldur            w2, [x0, #7]
    // 0x1c97fb4: DecompressPointer r2
    //     0x1c97fb4: add             x2, x2, HEAP, lsl #32
    // 0x1c97fb8: LoadField: r3 = r0->field_b
    //     0x1c97fb8: ldur            w3, [x0, #0xb]
    // 0x1c97fbc: DecompressPointer r3
    //     0x1c97fbc: add             x3, x3, HEAP, lsl #32
    // 0x1c97fc0: r0 = __unknown_function__()
    //     0x1c97fc0: bl              #0x1c97fdc  ; [] ::__unknown_function__
    // 0x1c97fc4: mov             x1, x0
    // 0x1c97fc8: stur            x1, [fp, #-0x10]
    // 0x1c97fcc: r0 = Await()
    //     0x1c97fcc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c97fd0: r0 = ReturnAsync()
    //     0x1c97fd0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c97fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c97fd4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c97fd8: b               #0x1c97f60
  }
}
