// lib: , url: ljE

// class id: 1052374, size: 0x8
class :: {
}

// class id: 11755, size: 0x1c, field offset: 0xc
class SFc extends My<dynamic, dynamic> {

  Future<OFc?> call(SFc, QFc) {
    // ** addr: 0x1c61720, size: 0x4c
    // 0x1c61720: EnterFrame
    //     0x1c61720: stp             fp, lr, [SP, #-0x10]!
    //     0x1c61724: mov             fp, SP
    // 0x1c61728: CheckStackOverflow
    //     0x1c61728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6172c: cmp             SP, x16
    //     0x1c61730: b.ls            #0x1c6174c
    // 0x1c61734: ldr             x1, [fp, #0x18]
    // 0x1c61738: ldr             x2, [fp, #0x10]
    // 0x1c6173c: r0 = call()
    //     0x1c6173c: bl              #0x1c61754  ; [ljE] SFc::call
    // 0x1c61740: LeaveFrame
    //     0x1c61740: mov             SP, fp
    //     0x1c61744: ldp             fp, lr, [SP], #0x10
    // 0x1c61748: ret
    //     0x1c61748: ret             
    // 0x1c6174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6174c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c61750: b               #0x1c61734
  }
  Future<OFc?> call(SFc, QFc) async {
    // ** addr: 0x1c61754, size: 0xbc
    // 0x1c61754: EnterFrame
    //     0x1c61754: stp             fp, lr, [SP, #-0x10]!
    //     0x1c61758: mov             fp, SP
    // 0x1c6175c: AllocStack(0x18)
    //     0x1c6175c: sub             SP, SP, #0x18
    // 0x1c61760: SetupParameters(SFc this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c61760: stur            NULL, [fp, #-8]
    //     0x1c61764: mov             x4, x1
    //     0x1c61768: mov             x3, x2
    //     0x1c6176c: stur            x1, [fp, #-0x10]
    //     0x1c61770: stur            x2, [fp, #-0x18]
    // 0x1c61774: CheckStackOverflow
    //     0x1c61774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c61778: cmp             SP, x16
    //     0x1c6177c: b.ls            #0x1c61808
    // 0x1c61780: mov             x0, x3
    // 0x1c61784: r2 = Null
    //     0x1c61784: mov             x2, NULL
    // 0x1c61788: r1 = Null
    //     0x1c61788: mov             x1, NULL
    // 0x1c6178c: r4 = 60
    //     0x1c6178c: movz            x4, #0x3c
    // 0x1c61790: branchIfSmi(r0, 0x1c6179c)
    //     0x1c61790: tbz             w0, #0, #0x1c6179c
    // 0x1c61794: r4 = LoadClassIdInstr(r0)
    //     0x1c61794: ldur            x4, [x0, #-1]
    //     0x1c61798: ubfx            x4, x4, #0xc, #0x14
    // 0x1c6179c: r17 = -11230
    //     0x1c6179c: movn            x17, #0x2bdd
    // 0x1c617a0: add             x4, x4, x17
    // 0x1c617a4: cmp             x4, #1
    // 0x1c617a8: b.ls            #0x1c617c0
    // 0x1c617ac: r8 = QFc
    //     0x1c617ac: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b118] Type: QFc
    //     0x1c617b0: ldr             x8, [x8, #0x118]
    // 0x1c617b4: r3 = Null
    //     0x1c617b4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b148] Null
    //     0x1c617b8: ldr             x3, [x3, #0x148]
    // 0x1c617bc: r0 = QFc()
    //     0x1c617bc: bl              #0x1c60a98  ; IsType_QFc_Stub
    // 0x1c617c0: InitAsync() -> Future<OFc?>
    //     0x1c617c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b158] TypeArguments: <OFc?>
    //     0x1c617c4: ldr             x0, [x0, #0x158]
    //     0x1c617c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c617cc: ldur            x0, [fp, #-0x10]
    // 0x1c617d0: LoadField: r1 = r0->field_b
    //     0x1c617d0: ldur            w1, [x0, #0xb]
    // 0x1c617d4: DecompressPointer r1
    //     0x1c617d4: add             x1, x1, HEAP, lsl #32
    // 0x1c617d8: LoadField: r2 = r0->field_f
    //     0x1c617d8: ldur            w2, [x0, #0xf]
    // 0x1c617dc: DecompressPointer r2
    //     0x1c617dc: add             x2, x2, HEAP, lsl #32
    // 0x1c617e0: LoadField: r3 = r0->field_13
    //     0x1c617e0: ldur            w3, [x0, #0x13]
    // 0x1c617e4: DecompressPointer r3
    //     0x1c617e4: add             x3, x3, HEAP, lsl #32
    // 0x1c617e8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1c617e8: ldur            w6, [x0, #0x17]
    // 0x1c617ec: DecompressPointer r6
    //     0x1c617ec: add             x6, x6, HEAP, lsl #32
    // 0x1c617f0: ldur            x5, [fp, #-0x18]
    // 0x1c617f4: r0 = __unknown_function__()
    //     0x1c617f4: bl              #0x1c61810  ; [] ::__unknown_function__
    // 0x1c617f8: mov             x1, x0
    // 0x1c617fc: stur            x1, [fp, #-0x10]
    // 0x1c61800: r0 = Await()
    //     0x1c61800: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c61804: r0 = ReturnAsync()
    //     0x1c61804: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c61808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c61808: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6180c: b               #0x1c61780
  }
}
