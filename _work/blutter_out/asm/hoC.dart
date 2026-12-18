// lib: , url: hoC

// class id: 1048883, size: 0x8
class :: {
}

// class id: 12252, size: 0x1c, field offset: 0x1c
class ZH extends vE<dynamic> {

  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x1d2c4ec, size: 0x104
    // 0x1d2c4ec: EnterFrame
    //     0x1d2c4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2c4f0: mov             fp, SP
    // 0x1d2c4f4: AllocStack(0x30)
    //     0x1d2c4f4: sub             SP, SP, #0x30
    // 0x1d2c4f8: SetupParameters(ZH this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d2c4f8: stur            NULL, [fp, #-8]
    //     0x1d2c4fc: movz            x0, #0
    //     0x1d2c500: add             x1, fp, w0, sxtw #2
    //     0x1d2c504: ldr             x1, [x1, #0x18]
    //     0x1d2c508: add             x2, fp, w0, sxtw #2
    //     0x1d2c50c: ldr             x2, [x2, #0x10]
    //     0x1d2c510: stur            x2, [fp, #-0x18]
    //     0x1d2c514: ldur            w3, [x1, #0x17]
    //     0x1d2c518: add             x3, x3, HEAP, lsl #32
    //     0x1d2c51c: stur            x3, [fp, #-0x10]
    // 0x1d2c520: CheckStackOverflow
    //     0x1d2c520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2c524: cmp             SP, x16
    //     0x1d2c528: b.ls            #0x1d2c5e8
    // 0x1d2c52c: InitAsync() -> Future<Null?>?
    //     0x1d2c52c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1d2c530: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d2c534: ldur            x0, [fp, #-0x18]
    // 0x1d2c538: tbnz            w0, #4, #0x1d2c5c0
    // 0x1d2c53c: ldur            x0, [fp, #-0x10]
    // 0x1d2c540: LoadField: r1 = r0->field_f
    //     0x1d2c540: ldur            w1, [x0, #0xf]
    // 0x1d2c544: DecompressPointer r1
    //     0x1d2c544: add             x1, x1, HEAP, lsl #32
    // 0x1d2c548: stur            x1, [fp, #-0x18]
    // 0x1d2c54c: r0 = eI()
    //     0x1d2c54c: bl              #0x1d2c5f0  ; AllocateeIStub -> eI (size=0xc)
    // 0x1d2c550: stur            x0, [fp, #-0x20]
    // 0x1d2c554: r16 = true
    //     0x1d2c554: add             x16, NULL, #0x20  ; true
    // 0x1d2c558: str             x16, [SP]
    // 0x1d2c55c: r4 = const [0, 0x1, 0x1, 0, QQm, 0, null]
    //     0x1d2c55c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d608] List(7) [0, 0x1, 0x1, 0, "QQm", 0, Null]
    //     0x1d2c560: ldr             x4, [x4, #0x608]
    // 0x1d2c564: r0 = __unknown_function__()
    //     0x1d2c564: bl              #0x1c4d504  ; [] ::__unknown_function__
    // 0x1d2c568: mov             x1, x0
    // 0x1d2c56c: stur            x1, [fp, #-0x28]
    // 0x1d2c570: r0 = Await()
    //     0x1d2c570: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d2c574: r16 = true
    //     0x1d2c574: add             x16, NULL, #0x20  ; true
    // 0x1d2c578: cmp             w0, w16
    // 0x1d2c57c: b.ne            #0x1d2c58c
    // 0x1d2c580: r0 = Instance_SG
    //     0x1d2c580: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbe0b0] Obj!SG@12e79d1
    //     0x1d2c584: ldr             x0, [x0, #0xb0]
    // 0x1d2c588: b               #0x1d2c594
    // 0x1d2c58c: r0 = Instance_SG
    //     0x1d2c58c: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd47b0] Obj!SG@12e7a11
    //     0x1d2c590: ldr             x0, [x0, #0x7b0]
    // 0x1d2c594: ldur            x2, [fp, #-0x20]
    // 0x1d2c598: StoreField: r2->field_7 = r0
    //     0x1d2c598: stur            w0, [x2, #7]
    //     0x1d2c59c: ldurb           w16, [x2, #-1]
    //     0x1d2c5a0: ldurb           w17, [x0, #-1]
    //     0x1d2c5a4: and             x16, x17, x16, lsr #2
    //     0x1d2c5a8: tst             x16, HEAP, lsr #32
    //     0x1d2c5ac: b.eq            #0x1d2c5b4
    //     0x1d2c5b0: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d2c5b4: ldur            x1, [fp, #-0x18]
    // 0x1d2c5b8: r0 = __unknown_function__()
    //     0x1d2c5b8: bl              #0x1bd9dc8  ; [] ::__unknown_function__
    // 0x1d2c5bc: b               #0x1d2c5e0
    // 0x1d2c5c0: ldur            x0, [fp, #-0x10]
    // 0x1d2c5c4: LoadField: r1 = r0->field_f
    //     0x1d2c5c4: ldur            w1, [x0, #0xf]
    // 0x1d2c5c8: DecompressPointer r1
    //     0x1d2c5c8: add             x1, x1, HEAP, lsl #32
    // 0x1d2c5cc: stur            x1, [fp, #-0x18]
    // 0x1d2c5d0: r0 = dI()
    //     0x1d2c5d0: bl              #0x1c4d280  ; AllocatedIStub -> dI (size=0x8)
    // 0x1d2c5d4: ldur            x1, [fp, #-0x18]
    // 0x1d2c5d8: mov             x2, x0
    // 0x1d2c5dc: r0 = __unknown_function__()
    //     0x1d2c5dc: bl              #0x1bd9dc8  ; [] ::__unknown_function__
    // 0x1d2c5e0: r0 = Null
    //     0x1d2c5e0: mov             x0, NULL
    // 0x1d2c5e4: r0 = ReturnAsyncNotFuture()
    //     0x1d2c5e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d2c5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2c5e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2c5ec: b               #0x1d2c52c
  }
}
