// lib: , url: jjE

// class id: 1052372, size: 0x8
class :: {
}

// class id: 11756, size: 0x1c, field offset: 0xc
class RFc extends My<dynamic, dynamic> {

  Future<MFc?> call(RFc, QFc) {
    // ** addr: 0x1c61350, size: 0x4c
    // 0x1c61350: EnterFrame
    //     0x1c61350: stp             fp, lr, [SP, #-0x10]!
    //     0x1c61354: mov             fp, SP
    // 0x1c61358: CheckStackOverflow
    //     0x1c61358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6135c: cmp             SP, x16
    //     0x1c61360: b.ls            #0x1c6137c
    // 0x1c61364: ldr             x1, [fp, #0x18]
    // 0x1c61368: ldr             x2, [fp, #0x10]
    // 0x1c6136c: r0 = call()
    //     0x1c6136c: bl              #0x1c61384  ; [jjE] RFc::call
    // 0x1c61370: LeaveFrame
    //     0x1c61370: mov             SP, fp
    //     0x1c61374: ldp             fp, lr, [SP], #0x10
    // 0x1c61378: ret
    //     0x1c61378: ret             
    // 0x1c6137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6137c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c61380: b               #0x1c61364
  }
  Future<MFc?> call(RFc, QFc) async {
    // ** addr: 0x1c61384, size: 0xbc
    // 0x1c61384: EnterFrame
    //     0x1c61384: stp             fp, lr, [SP, #-0x10]!
    //     0x1c61388: mov             fp, SP
    // 0x1c6138c: AllocStack(0x18)
    //     0x1c6138c: sub             SP, SP, #0x18
    // 0x1c61390: SetupParameters(RFc this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c61390: stur            NULL, [fp, #-8]
    //     0x1c61394: mov             x4, x1
    //     0x1c61398: mov             x3, x2
    //     0x1c6139c: stur            x1, [fp, #-0x10]
    //     0x1c613a0: stur            x2, [fp, #-0x18]
    // 0x1c613a4: CheckStackOverflow
    //     0x1c613a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c613a8: cmp             SP, x16
    //     0x1c613ac: b.ls            #0x1c61438
    // 0x1c613b0: mov             x0, x3
    // 0x1c613b4: r2 = Null
    //     0x1c613b4: mov             x2, NULL
    // 0x1c613b8: r1 = Null
    //     0x1c613b8: mov             x1, NULL
    // 0x1c613bc: r4 = 60
    //     0x1c613bc: movz            x4, #0x3c
    // 0x1c613c0: branchIfSmi(r0, 0x1c613cc)
    //     0x1c613c0: tbz             w0, #0, #0x1c613cc
    // 0x1c613c4: r4 = LoadClassIdInstr(r0)
    //     0x1c613c4: ldur            x4, [x0, #-1]
    //     0x1c613c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c613cc: r17 = -11230
    //     0x1c613cc: movn            x17, #0x2bdd
    // 0x1c613d0: add             x4, x4, x17
    // 0x1c613d4: cmp             x4, #1
    // 0x1c613d8: b.ls            #0x1c613f0
    // 0x1c613dc: r8 = QFc
    //     0x1c613dc: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b118] Type: QFc
    //     0x1c613e0: ldr             x8, [x8, #0x118]
    // 0x1c613e4: r3 = Null
    //     0x1c613e4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b120] Null
    //     0x1c613e8: ldr             x3, [x3, #0x120]
    // 0x1c613ec: r0 = QFc()
    //     0x1c613ec: bl              #0x1c60a98  ; IsType_QFc_Stub
    // 0x1c613f0: InitAsync() -> Future<MFc?>
    //     0x1c613f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b130] TypeArguments: <MFc?>
    //     0x1c613f4: ldr             x0, [x0, #0x130]
    //     0x1c613f8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c613fc: ldur            x0, [fp, #-0x10]
    // 0x1c61400: LoadField: r1 = r0->field_b
    //     0x1c61400: ldur            w1, [x0, #0xb]
    // 0x1c61404: DecompressPointer r1
    //     0x1c61404: add             x1, x1, HEAP, lsl #32
    // 0x1c61408: LoadField: r2 = r0->field_f
    //     0x1c61408: ldur            w2, [x0, #0xf]
    // 0x1c6140c: DecompressPointer r2
    //     0x1c6140c: add             x2, x2, HEAP, lsl #32
    // 0x1c61410: LoadField: r5 = r0->field_13
    //     0x1c61410: ldur            w5, [x0, #0x13]
    // 0x1c61414: DecompressPointer r5
    //     0x1c61414: add             x5, x5, HEAP, lsl #32
    // 0x1c61418: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1c61418: ldur            w3, [x0, #0x17]
    // 0x1c6141c: DecompressPointer r3
    //     0x1c6141c: add             x3, x3, HEAP, lsl #32
    // 0x1c61420: ldur            x6, [fp, #-0x18]
    // 0x1c61424: r0 = __unknown_function__()
    //     0x1c61424: bl              #0x1c61440  ; [] ::__unknown_function__
    // 0x1c61428: mov             x1, x0
    // 0x1c6142c: stur            x1, [fp, #-0x10]
    // 0x1c61430: r0 = Await()
    //     0x1c61430: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c61434: r0 = ReturnAsync()
    //     0x1c61434: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c61438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c61438: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6143c: b               #0x1c613b0
  }
}
