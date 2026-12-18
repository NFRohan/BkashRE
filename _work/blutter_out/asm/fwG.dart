// lib: , url: fwG

// class id: 1057329, size: 0x8
class :: {
}

// class id: 185, size: 0x10, field offset: 0x8
class TUg extends Object {
}

// class id: 193, size: 0x10, field offset: 0xc
class UUg extends My<dynamic, dynamic> {

  Future<bool> call(UUg, TUg) {
    // ** addr: 0x1c9874c, size: 0x4c
    // 0x1c9874c: EnterFrame
    //     0x1c9874c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c98750: mov             fp, SP
    // 0x1c98754: CheckStackOverflow
    //     0x1c98754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c98758: cmp             SP, x16
    //     0x1c9875c: b.ls            #0x1c98778
    // 0x1c98760: ldr             x1, [fp, #0x18]
    // 0x1c98764: ldr             x2, [fp, #0x10]
    // 0x1c98768: r0 = call()
    //     0x1c98768: bl              #0x1c98780  ; [fwG] UUg::call
    // 0x1c9876c: LeaveFrame
    //     0x1c9876c: mov             SP, fp
    //     0x1c98770: ldp             fp, lr, [SP], #0x10
    // 0x1c98774: ret
    //     0x1c98774: ret             
    // 0x1c98778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c98778: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9877c: b               #0x1c98760
  }
  Future<bool> call(UUg, TUg) async {
    // ** addr: 0x1c98780, size: 0xa8
    // 0x1c98780: EnterFrame
    //     0x1c98780: stp             fp, lr, [SP, #-0x10]!
    //     0x1c98784: mov             fp, SP
    // 0x1c98788: AllocStack(0x18)
    //     0x1c98788: sub             SP, SP, #0x18
    // 0x1c9878c: SetupParameters(UUg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9878c: stur            NULL, [fp, #-8]
    //     0x1c98790: mov             x4, x1
    //     0x1c98794: mov             x3, x2
    //     0x1c98798: stur            x1, [fp, #-0x10]
    //     0x1c9879c: stur            x2, [fp, #-0x18]
    // 0x1c987a0: CheckStackOverflow
    //     0x1c987a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c987a4: cmp             SP, x16
    //     0x1c987a8: b.ls            #0x1c98820
    // 0x1c987ac: mov             x0, x3
    // 0x1c987b0: r2 = Null
    //     0x1c987b0: mov             x2, NULL
    // 0x1c987b4: r1 = Null
    //     0x1c987b4: mov             x1, NULL
    // 0x1c987b8: r4 = 60
    //     0x1c987b8: movz            x4, #0x3c
    // 0x1c987bc: branchIfSmi(r0, 0x1c987c8)
    //     0x1c987bc: tbz             w0, #0, #0x1c987c8
    // 0x1c987c0: r4 = LoadClassIdInstr(r0)
    //     0x1c987c0: ldur            x4, [x0, #-1]
    //     0x1c987c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c987c8: cmp             x4, #0xb9
    // 0x1c987cc: b.eq            #0x1c987e4
    // 0x1c987d0: r8 = TUg
    //     0x1c987d0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31f90] Type: TUg
    //     0x1c987d4: ldr             x8, [x8, #0xf90]
    // 0x1c987d8: r3 = Null
    //     0x1c987d8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f98] Null
    //     0x1c987dc: ldr             x3, [x3, #0xf98]
    // 0x1c987e0: r0 = TUg()
    //     0x1c987e0: bl              #0x1c98ae4  ; IsType_TUg_Stub
    // 0x1c987e4: InitAsync() -> Future<bool>
    //     0x1c987e4: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c987e8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c987ec: ldur            x0, [fp, #-0x10]
    // 0x1c987f0: LoadField: r1 = r0->field_b
    //     0x1c987f0: ldur            w1, [x0, #0xb]
    // 0x1c987f4: DecompressPointer r1
    //     0x1c987f4: add             x1, x1, HEAP, lsl #32
    // 0x1c987f8: ldur            x0, [fp, #-0x18]
    // 0x1c987fc: LoadField: r2 = r0->field_7
    //     0x1c987fc: ldur            w2, [x0, #7]
    // 0x1c98800: DecompressPointer r2
    //     0x1c98800: add             x2, x2, HEAP, lsl #32
    // 0x1c98804: LoadField: r3 = r0->field_b
    //     0x1c98804: ldur            w3, [x0, #0xb]
    // 0x1c98808: DecompressPointer r3
    //     0x1c98808: add             x3, x3, HEAP, lsl #32
    // 0x1c9880c: r0 = __unknown_function__()
    //     0x1c9880c: bl              #0x1c98828  ; [] ::__unknown_function__
    // 0x1c98810: mov             x1, x0
    // 0x1c98814: stur            x1, [fp, #-0x10]
    // 0x1c98818: r0 = Await()
    //     0x1c98818: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9881c: r0 = ReturnAsync()
    //     0x1c9881c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c98820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c98820: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c98824: b               #0x1c987ac
  }
}
