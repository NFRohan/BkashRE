// lib: , url: FXC

// class id: 1049558, size: 0x8
class :: {
}

// class id: 14107, size: 0x10, field offset: 0xc
//   const constructor, 
class Ava extends My<dynamic, dynamic> {

  Future<void> call(Ava, Wua) async {
    // ** addr: 0x1d61458, size: 0xa0
    // 0x1d61458: EnterFrame
    //     0x1d61458: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6145c: mov             fp, SP
    // 0x1d61460: AllocStack(0x18)
    //     0x1d61460: sub             SP, SP, #0x18
    // 0x1d61464: SetupParameters(Ava this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d61464: stur            NULL, [fp, #-8]
    //     0x1d61468: mov             x4, x1
    //     0x1d6146c: mov             x3, x2
    //     0x1d61470: stur            x1, [fp, #-0x10]
    //     0x1d61474: stur            x2, [fp, #-0x18]
    // 0x1d61478: CheckStackOverflow
    //     0x1d61478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6147c: cmp             SP, x16
    //     0x1d61480: b.ls            #0x1d614f0
    // 0x1d61484: mov             x0, x3
    // 0x1d61488: r2 = Null
    //     0x1d61488: mov             x2, NULL
    // 0x1d6148c: r1 = Null
    //     0x1d6148c: mov             x1, NULL
    // 0x1d61490: r4 = 60
    //     0x1d61490: movz            x4, #0x3c
    // 0x1d61494: branchIfSmi(r0, 0x1d614a0)
    //     0x1d61494: tbz             w0, #0, #0x1d614a0
    // 0x1d61498: r4 = LoadClassIdInstr(r0)
    //     0x1d61498: ldur            x4, [x0, #-1]
    //     0x1d6149c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d614a0: r17 = 13830
    //     0x1d614a0: movz            x17, #0x3606
    // 0x1d614a4: cmp             x4, x17
    // 0x1d614a8: b.eq            #0x1d614c0
    // 0x1d614ac: r8 = Wua
    //     0x1d614ac: add             x8, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Type: Wua
    //     0x1d614b0: ldr             x8, [x8, #0x9a8]
    // 0x1d614b4: r3 = Null
    //     0x1d614b4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a9b0] Null
    //     0x1d614b8: ldr             x3, [x3, #0x9b0]
    // 0x1d614bc: r0 = Wua()
    //     0x1d614bc: bl              #0x1d61684  ; IsType_Wua_Stub
    // 0x1d614c0: InitAsync() -> Future<void?>
    //     0x1d614c0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d614c4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d614c8: ldur            x0, [fp, #-0x10]
    // 0x1d614cc: LoadField: r1 = r0->field_b
    //     0x1d614cc: ldur            w1, [x0, #0xb]
    // 0x1d614d0: DecompressPointer r1
    //     0x1d614d0: add             x1, x1, HEAP, lsl #32
    // 0x1d614d4: ldur            x2, [fp, #-0x18]
    // 0x1d614d8: r0 = __unknown_function__()
    //     0x1d614d8: bl              #0x1d61544  ; [] ::__unknown_function__
    // 0x1d614dc: mov             x1, x0
    // 0x1d614e0: stur            x1, [fp, #-0x10]
    // 0x1d614e4: r0 = Await()
    //     0x1d614e4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d614e8: r0 = Null
    //     0x1d614e8: mov             x0, NULL
    // 0x1d614ec: r0 = ReturnAsyncNotFuture()
    //     0x1d614ec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d614f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d614f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d614f4: b               #0x1d61484
  }
  Future<void> call(Ava, Wua) {
    // ** addr: 0x1d61510, size: 0x4c
    // 0x1d61510: EnterFrame
    //     0x1d61510: stp             fp, lr, [SP, #-0x10]!
    //     0x1d61514: mov             fp, SP
    // 0x1d61518: CheckStackOverflow
    //     0x1d61518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6151c: cmp             SP, x16
    //     0x1d61520: b.ls            #0x1d6153c
    // 0x1d61524: ldr             x1, [fp, #0x18]
    // 0x1d61528: ldr             x2, [fp, #0x10]
    // 0x1d6152c: r0 = call()
    //     0x1d6152c: bl              #0x1d61458  ; [FXC] Ava::call
    // 0x1d61530: LeaveFrame
    //     0x1d61530: mov             SP, fp
    //     0x1d61534: ldp             fp, lr, [SP], #0x10
    // 0x1d61538: ret
    //     0x1d61538: ret             
    // 0x1d6153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6153c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d61540: b               #0x1d61524
  }
}
