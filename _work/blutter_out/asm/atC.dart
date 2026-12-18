// lib: , url: ATC

// class id: 1049361, size: 0x8
class :: {
}

// class id: 14155, size: 0x14, field offset: 0xc
//   const constructor, 
class tra extends My<dynamic, dynamic> {

  Future<DJ<ura, sM>> call(tra, Wqa) async {
    // ** addr: 0x1bdb254, size: 0xa0
    // 0x1bdb254: EnterFrame
    //     0x1bdb254: stp             fp, lr, [SP, #-0x10]!
    //     0x1bdb258: mov             fp, SP
    // 0x1bdb25c: AllocStack(0x18)
    //     0x1bdb25c: sub             SP, SP, #0x18
    // 0x1bdb260: SetupParameters(tra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1bdb260: stur            NULL, [fp, #-8]
    //     0x1bdb264: mov             x4, x1
    //     0x1bdb268: mov             x3, x2
    //     0x1bdb26c: stur            x1, [fp, #-0x10]
    //     0x1bdb270: stur            x2, [fp, #-0x18]
    // 0x1bdb274: CheckStackOverflow
    //     0x1bdb274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bdb278: cmp             SP, x16
    //     0x1bdb27c: b.ls            #0x1bdb2ec
    // 0x1bdb280: mov             x0, x3
    // 0x1bdb284: r2 = Null
    //     0x1bdb284: mov             x2, NULL
    // 0x1bdb288: r1 = Null
    //     0x1bdb288: mov             x1, NULL
    // 0x1bdb28c: r4 = 60
    //     0x1bdb28c: movz            x4, #0x3c
    // 0x1bdb290: branchIfSmi(r0, 0x1bdb29c)
    //     0x1bdb290: tbz             w0, #0, #0x1bdb29c
    // 0x1bdb294: r4 = LoadClassIdInstr(r0)
    //     0x1bdb294: ldur            x4, [x0, #-1]
    //     0x1bdb298: ubfx            x4, x4, #0xc, #0x14
    // 0x1bdb29c: r17 = 13975
    //     0x1bdb29c: movz            x17, #0x3697
    // 0x1bdb2a0: cmp             x4, x17
    // 0x1bdb2a4: b.eq            #0x1bdb2bc
    // 0x1bdb2a8: r8 = Wqa
    //     0x1bdb2a8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb228] Type: Wqa
    //     0x1bdb2ac: ldr             x8, [x8, #0x228]
    // 0x1bdb2b0: r3 = Null
    //     0x1bdb2b0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb230] Null
    //     0x1bdb2b4: ldr             x3, [x3, #0x230]
    // 0x1bdb2b8: r0 = Wqa()
    //     0x1bdb2b8: bl              #0x1be0d2c  ; IsType_Wqa_Stub
    // 0x1bdb2bc: InitAsync() -> Future<DJ<ura, sM>>
    //     0x1bdb2bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb240] TypeArguments: <DJ<ura, sM>>
    //     0x1bdb2c0: ldr             x0, [x0, #0x240]
    //     0x1bdb2c4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bdb2c8: ldur            x0, [fp, #-0x10]
    // 0x1bdb2cc: LoadField: r1 = r0->field_b
    //     0x1bdb2cc: ldur            w1, [x0, #0xb]
    // 0x1bdb2d0: DecompressPointer r1
    //     0x1bdb2d0: add             x1, x1, HEAP, lsl #32
    // 0x1bdb2d4: ldur            x2, [fp, #-0x18]
    // 0x1bdb2d8: r0 = __unknown_function__()
    //     0x1bdb2d8: bl              #0x1bdb458  ; [] ::__unknown_function__
    // 0x1bdb2dc: mov             x1, x0
    // 0x1bdb2e0: stur            x1, [fp, #-0x10]
    // 0x1bdb2e4: r0 = Await()
    //     0x1bdb2e4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bdb2e8: r0 = ReturnAsync()
    //     0x1bdb2e8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1bdb2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bdb2ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bdb2f0: b               #0x1bdb280
  }
  Future<DJ<ura, sM>> call(tra, Wqa) {
    // ** addr: 0x1bdb30c, size: 0x4c
    // 0x1bdb30c: EnterFrame
    //     0x1bdb30c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bdb310: mov             fp, SP
    // 0x1bdb314: CheckStackOverflow
    //     0x1bdb314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bdb318: cmp             SP, x16
    //     0x1bdb31c: b.ls            #0x1bdb338
    // 0x1bdb320: ldr             x1, [fp, #0x18]
    // 0x1bdb324: ldr             x2, [fp, #0x10]
    // 0x1bdb328: r0 = call()
    //     0x1bdb328: bl              #0x1bdb254  ; [ATC] tra::call
    // 0x1bdb32c: LeaveFrame
    //     0x1bdb32c: mov             SP, fp
    //     0x1bdb330: ldp             fp, lr, [SP], #0x10
    // 0x1bdb334: ret
    //     0x1bdb334: ret             
    // 0x1bdb338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bdb338: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bdb33c: b               #0x1bdb320
  }
}
