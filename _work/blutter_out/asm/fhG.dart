// lib: , url: FhG

// class id: 1056663, size: 0x8
class :: {
}

// class id: 964, size: 0x10, field offset: 0xc
class Ewg extends My<dynamic, dynamic> {

  Future<tug?> call(Ewg, vug) async {
    // ** addr: 0x1d21f74, size: 0x9c
    // 0x1d21f74: EnterFrame
    //     0x1d21f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1d21f78: mov             fp, SP
    // 0x1d21f7c: AllocStack(0x18)
    //     0x1d21f7c: sub             SP, SP, #0x18
    // 0x1d21f80: SetupParameters(Ewg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d21f80: stur            NULL, [fp, #-8]
    //     0x1d21f84: mov             x4, x1
    //     0x1d21f88: mov             x3, x2
    //     0x1d21f8c: stur            x1, [fp, #-0x10]
    //     0x1d21f90: stur            x2, [fp, #-0x18]
    // 0x1d21f94: CheckStackOverflow
    //     0x1d21f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d21f98: cmp             SP, x16
    //     0x1d21f9c: b.ls            #0x1d22008
    // 0x1d21fa0: mov             x0, x3
    // 0x1d21fa4: r2 = Null
    //     0x1d21fa4: mov             x2, NULL
    // 0x1d21fa8: r1 = Null
    //     0x1d21fa8: mov             x1, NULL
    // 0x1d21fac: r4 = 60
    //     0x1d21fac: movz            x4, #0x3c
    // 0x1d21fb0: branchIfSmi(r0, 0x1d21fbc)
    //     0x1d21fb0: tbz             w0, #0, #0x1d21fbc
    // 0x1d21fb4: r4 = LoadClassIdInstr(r0)
    //     0x1d21fb4: ldur            x4, [x0, #-1]
    //     0x1d21fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d21fbc: cmp             x4, #0x435
    // 0x1d21fc0: b.eq            #0x1d21fd8
    // 0x1d21fc4: r8 = vug
    //     0x1d21fc4: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6b38] Type: vug
    //     0x1d21fc8: ldr             x8, [x8, #0xb38]
    // 0x1d21fcc: r3 = Null
    //     0x1d21fcc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6b40] Null
    //     0x1d21fd0: ldr             x3, [x3, #0xb40]
    // 0x1d21fd4: r0 = vug()
    //     0x1d21fd4: bl              #0x1d2234c  ; IsType_vug_Stub
    // 0x1d21fd8: InitAsync() -> Future<tug?>
    //     0x1d21fd8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6b50] TypeArguments: <tug?>
    //     0x1d21fdc: ldr             x0, [x0, #0xb50]
    //     0x1d21fe0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d21fe4: ldur            x0, [fp, #-0x10]
    // 0x1d21fe8: LoadField: r1 = r0->field_b
    //     0x1d21fe8: ldur            w1, [x0, #0xb]
    // 0x1d21fec: DecompressPointer r1
    //     0x1d21fec: add             x1, x1, HEAP, lsl #32
    // 0x1d21ff0: ldur            x2, [fp, #-0x18]
    // 0x1d21ff4: r0 = __unknown_function__()
    //     0x1d21ff4: bl              #0x1d2205c  ; [] ::__unknown_function__
    // 0x1d21ff8: mov             x1, x0
    // 0x1d21ffc: stur            x1, [fp, #-0x10]
    // 0x1d22000: r0 = Await()
    //     0x1d22000: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d22004: r0 = ReturnAsync()
    //     0x1d22004: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d22008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d22008: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2200c: b               #0x1d21fa0
  }
  Future<tug?> call(Ewg, vug) {
    // ** addr: 0x1d22028, size: 0x4c
    // 0x1d22028: EnterFrame
    //     0x1d22028: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2202c: mov             fp, SP
    // 0x1d22030: CheckStackOverflow
    //     0x1d22030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d22034: cmp             SP, x16
    //     0x1d22038: b.ls            #0x1d22054
    // 0x1d2203c: ldr             x1, [fp, #0x18]
    // 0x1d22040: ldr             x2, [fp, #0x10]
    // 0x1d22044: r0 = call()
    //     0x1d22044: bl              #0x1d21f74  ; [FhG] Ewg::call
    // 0x1d22048: LeaveFrame
    //     0x1d22048: mov             SP, fp
    //     0x1d2204c: ldp             fp, lr, [SP], #0x10
    // 0x1d22050: ret
    //     0x1d22050: ret             
    // 0x1d22054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d22054: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d22058: b               #0x1d2203c
  }
}
