// lib: , url: FEF

// class id: 1055478, size: 0x8
class :: {
}

// class id: 1921, size: 0x18, field offset: 0xc
class rzf extends My<dynamic, dynamic> {

  Future<Zyf?> call(rzf, AA) async {
    // ** addr: 0x1daa6d0, size: 0xac
    // 0x1daa6d0: EnterFrame
    //     0x1daa6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1daa6d4: mov             fp, SP
    // 0x1daa6d8: AllocStack(0x18)
    //     0x1daa6d8: sub             SP, SP, #0x18
    // 0x1daa6dc: SetupParameters(rzf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1daa6dc: stur            NULL, [fp, #-8]
    //     0x1daa6e0: mov             x4, x1
    //     0x1daa6e4: mov             x3, x2
    //     0x1daa6e8: stur            x1, [fp, #-0x10]
    //     0x1daa6ec: stur            x2, [fp, #-0x18]
    // 0x1daa6f0: CheckStackOverflow
    //     0x1daa6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daa6f4: cmp             SP, x16
    //     0x1daa6f8: b.ls            #0x1daa774
    // 0x1daa6fc: mov             x0, x3
    // 0x1daa700: r2 = Null
    //     0x1daa700: mov             x2, NULL
    // 0x1daa704: r1 = Null
    //     0x1daa704: mov             x1, NULL
    // 0x1daa708: r4 = 60
    //     0x1daa708: movz            x4, #0x3c
    // 0x1daa70c: branchIfSmi(r0, 0x1daa718)
    //     0x1daa70c: tbz             w0, #0, #0x1daa718
    // 0x1daa710: r4 = LoadClassIdInstr(r0)
    //     0x1daa710: ldur            x4, [x0, #-1]
    //     0x1daa714: ubfx            x4, x4, #0xc, #0x14
    // 0x1daa718: cmp             x4, #0x787
    // 0x1daa71c: b.eq            #0x1daa734
    // 0x1daa720: r8 = AA
    //     0x1daa720: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: AA
    //     0x1daa724: ldr             x8, [x8, #0x9b8]
    // 0x1daa728: r3 = Null
    //     0x1daa728: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4840] Null
    //     0x1daa72c: ldr             x3, [x3, #0x840]
    // 0x1daa730: r0 = AA()
    //     0x1daa730: bl              #0x1daa418  ; IsType_AA_Stub
    // 0x1daa734: InitAsync() -> Future<Zyf?>
    //     0x1daa734: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4850] TypeArguments: <Zyf?>
    //     0x1daa738: ldr             x0, [x0, #0x850]
    //     0x1daa73c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1daa740: ldur            x0, [fp, #-0x10]
    // 0x1daa744: LoadField: r1 = r0->field_13
    //     0x1daa744: ldur            w1, [x0, #0x13]
    // 0x1daa748: DecompressPointer r1
    //     0x1daa748: add             x1, x1, HEAP, lsl #32
    // 0x1daa74c: LoadField: r3 = r0->field_b
    //     0x1daa74c: ldur            w3, [x0, #0xb]
    // 0x1daa750: DecompressPointer r3
    //     0x1daa750: add             x3, x3, HEAP, lsl #32
    // 0x1daa754: LoadField: r5 = r0->field_f
    //     0x1daa754: ldur            w5, [x0, #0xf]
    // 0x1daa758: DecompressPointer r5
    //     0x1daa758: add             x5, x5, HEAP, lsl #32
    // 0x1daa75c: ldur            x2, [fp, #-0x18]
    // 0x1daa760: r0 = __unknown_function__()
    //     0x1daa760: bl              #0x1daa7c8  ; [] ::__unknown_function__
    // 0x1daa764: mov             x1, x0
    // 0x1daa768: stur            x1, [fp, #-0x10]
    // 0x1daa76c: r0 = Await()
    //     0x1daa76c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1daa770: r0 = ReturnAsync()
    //     0x1daa770: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1daa774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daa774: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daa778: b               #0x1daa6fc
  }
  Future<Zyf?> call(rzf, AA) {
    // ** addr: 0x1daa794, size: 0x4c
    // 0x1daa794: EnterFrame
    //     0x1daa794: stp             fp, lr, [SP, #-0x10]!
    //     0x1daa798: mov             fp, SP
    // 0x1daa79c: CheckStackOverflow
    //     0x1daa79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1daa7a0: cmp             SP, x16
    //     0x1daa7a4: b.ls            #0x1daa7c0
    // 0x1daa7a8: ldr             x1, [fp, #0x18]
    // 0x1daa7ac: ldr             x2, [fp, #0x10]
    // 0x1daa7b0: r0 = call()
    //     0x1daa7b0: bl              #0x1daa6d0  ; [FEF] rzf::call
    // 0x1daa7b4: LeaveFrame
    //     0x1daa7b4: mov             SP, fp
    //     0x1daa7b8: ldp             fp, lr, [SP], #0x10
    // 0x1daa7bc: ret
    //     0x1daa7bc: ret             
    // 0x1daa7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1daa7c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1daa7c4: b               #0x1daa7a8
  }
}
