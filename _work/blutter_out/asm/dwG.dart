// lib: , url: dwG

// class id: 1057327, size: 0x8
class :: {
}

// class id: 187, size: 0x10, field offset: 0x8
class PUg extends Object {
}

// class id: 195, size: 0x10, field offset: 0xc
class QUg extends My<dynamic, dynamic> {

  Future<bool> call(QUg, PUg) async {
    // ** addr: 0x1dbe4e0, size: 0xa8
    // 0x1dbe4e0: EnterFrame
    //     0x1dbe4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbe4e4: mov             fp, SP
    // 0x1dbe4e8: AllocStack(0x18)
    //     0x1dbe4e8: sub             SP, SP, #0x18
    // 0x1dbe4ec: SetupParameters(QUg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dbe4ec: stur            NULL, [fp, #-8]
    //     0x1dbe4f0: mov             x4, x1
    //     0x1dbe4f4: mov             x3, x2
    //     0x1dbe4f8: stur            x1, [fp, #-0x10]
    //     0x1dbe4fc: stur            x2, [fp, #-0x18]
    // 0x1dbe500: CheckStackOverflow
    //     0x1dbe500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbe504: cmp             SP, x16
    //     0x1dbe508: b.ls            #0x1dbe580
    // 0x1dbe50c: mov             x0, x3
    // 0x1dbe510: r2 = Null
    //     0x1dbe510: mov             x2, NULL
    // 0x1dbe514: r1 = Null
    //     0x1dbe514: mov             x1, NULL
    // 0x1dbe518: r4 = 60
    //     0x1dbe518: movz            x4, #0x3c
    // 0x1dbe51c: branchIfSmi(r0, 0x1dbe528)
    //     0x1dbe51c: tbz             w0, #0, #0x1dbe528
    // 0x1dbe520: r4 = LoadClassIdInstr(r0)
    //     0x1dbe520: ldur            x4, [x0, #-1]
    //     0x1dbe524: ubfx            x4, x4, #0xc, #0x14
    // 0x1dbe528: cmp             x4, #0xbb
    // 0x1dbe52c: b.eq            #0x1dbe544
    // 0x1dbe530: r8 = PUg
    //     0x1dbe530: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3f50] Type: PUg
    //     0x1dbe534: ldr             x8, [x8, #0xf50]
    // 0x1dbe538: r3 = Null
    //     0x1dbe538: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3f58] Null
    //     0x1dbe53c: ldr             x3, [x3, #0xf58]
    // 0x1dbe540: r0 = PUg()
    //     0x1dbe540: bl              #0x1dbea78  ; IsType_PUg_Stub
    // 0x1dbe544: InitAsync() -> Future<bool>
    //     0x1dbe544: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1dbe548: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbe54c: ldur            x0, [fp, #-0x10]
    // 0x1dbe550: LoadField: r1 = r0->field_b
    //     0x1dbe550: ldur            w1, [x0, #0xb]
    // 0x1dbe554: DecompressPointer r1
    //     0x1dbe554: add             x1, x1, HEAP, lsl #32
    // 0x1dbe558: ldur            x0, [fp, #-0x18]
    // 0x1dbe55c: LoadField: r2 = r0->field_7
    //     0x1dbe55c: ldur            w2, [x0, #7]
    // 0x1dbe560: DecompressPointer r2
    //     0x1dbe560: add             x2, x2, HEAP, lsl #32
    // 0x1dbe564: LoadField: r3 = r0->field_b
    //     0x1dbe564: ldur            w3, [x0, #0xb]
    // 0x1dbe568: DecompressPointer r3
    //     0x1dbe568: add             x3, x3, HEAP, lsl #32
    // 0x1dbe56c: r0 = __unknown_function__()
    //     0x1dbe56c: bl              #0x1dbe5d4  ; [] ::__unknown_function__
    // 0x1dbe570: mov             x1, x0
    // 0x1dbe574: stur            x1, [fp, #-0x10]
    // 0x1dbe578: r0 = Await()
    //     0x1dbe578: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbe57c: r0 = ReturnAsync()
    //     0x1dbe57c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dbe580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbe580: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbe584: b               #0x1dbe50c
  }
  Future<bool> call(QUg, PUg) {
    // ** addr: 0x1dbe5a0, size: 0x4c
    // 0x1dbe5a0: EnterFrame
    //     0x1dbe5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbe5a4: mov             fp, SP
    // 0x1dbe5a8: CheckStackOverflow
    //     0x1dbe5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbe5ac: cmp             SP, x16
    //     0x1dbe5b0: b.ls            #0x1dbe5cc
    // 0x1dbe5b4: ldr             x1, [fp, #0x18]
    // 0x1dbe5b8: ldr             x2, [fp, #0x10]
    // 0x1dbe5bc: r0 = call()
    //     0x1dbe5bc: bl              #0x1dbe4e0  ; [dwG] QUg::call
    // 0x1dbe5c0: LeaveFrame
    //     0x1dbe5c0: mov             SP, fp
    //     0x1dbe5c4: ldp             fp, lr, [SP], #0x10
    // 0x1dbe5c8: ret
    //     0x1dbe5c8: ret             
    // 0x1dbe5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbe5cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbe5d0: b               #0x1dbe5b4
  }
}
