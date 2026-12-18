// lib: , url: ZMD

// class id: 1051430, size: 0x8
class :: {
}

// class id: 8588, size: 0x1c, field offset: 0xc
//   const constructor, 
class YXb extends CE {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd5544, size: 0x174
    // 0x1dd5544: EnterFrame
    //     0x1dd5544: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd5548: mov             fp, SP
    // 0x1dd554c: AllocStack(0x30)
    //     0x1dd554c: sub             SP, SP, #0x30
    // 0x1dd5550: SetupParameters(YXb this /* r1 */)
    //     0x1dd5550: stur            NULL, [fp, #-8]
    //     0x1dd5554: movz            x0, #0
    //     0x1dd5558: add             x1, fp, w0, sxtw #2
    //     0x1dd555c: ldr             x1, [x1, #0x10]
    //     0x1dd5560: ldur            w2, [x1, #0x17]
    //     0x1dd5564: add             x2, x2, HEAP, lsl #32
    //     0x1dd5568: stur            x2, [fp, #-0x10]
    // 0x1dd556c: CheckStackOverflow
    //     0x1dd556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd5570: cmp             SP, x16
    //     0x1dd5574: b.ls            #0x1dd56b0
    // 0x1dd5578: InitAsync() -> Future<void?>
    //     0x1dd5578: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd557c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd5580: r0 = call 0x9afe00
    //     0x1dd5580: bl              #0x9afe00
    // 0x1dd5584: LoadField: r3 = r0->field_4f
    //     0x1dd5584: ldur            w3, [x0, #0x4f]
    // 0x1dd5588: DecompressPointer r3
    //     0x1dd5588: add             x3, x3, HEAP, lsl #32
    // 0x1dd558c: stur            x3, [fp, #-0x18]
    // 0x1dd5590: cmp             w3, NULL
    // 0x1dd5594: b.eq            #0x1dd5668
    // 0x1dd5598: r1 = Null
    //     0x1dd5598: mov             x1, NULL
    // 0x1dd559c: r2 = 8
    //     0x1dd559c: movz            x2, #0x8
    // 0x1dd55a0: r0 = AllocateArray()
    //     0x1dd55a0: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1dd55a4: stur            x0, [fp, #-0x20]
    // 0x1dd55a8: r16 = "screenName"
    //     0x1dd55a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10760] "screenName"
    //     0x1dd55ac: ldr             x16, [x16, #0x760]
    // 0x1dd55b0: StoreField: r0->field_f = r16
    //     0x1dd55b0: stur            w16, [x0, #0xf]
    // 0x1dd55b4: r1 = _ConstMap len:48
    //     0x1dd55b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fa0] Map<Mec, dynamic>(48)
    //     0x1dd55b8: ldr             x1, [x1, #0xfa0]
    // 0x1dd55bc: r2 = Instance_Mec
    //     0x1dd55bc: add             x2, PP, #0x82, lsl #12  ; [pp+0x82450] Obj!Mec@12e1501
    //     0x1dd55c0: ldr             x2, [x2, #0x450]
    // 0x1dd55c4: r0 = call 0x1b2a3f8
    //     0x1dd55c4: bl              #0x1b2a3f8
    // 0x1dd55c8: ldur            x1, [fp, #-0x20]
    // 0x1dd55cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x1dd55cc: add             x25, x1, #0x13
    //     0x1dd55d0: str             w0, [x25]
    //     0x1dd55d4: tbz             w0, #0, #0x1dd55f0
    //     0x1dd55d8: ldurb           w16, [x1, #-1]
    //     0x1dd55dc: ldurb           w17, [x0, #-1]
    //     0x1dd55e0: and             x16, x17, x16, lsr #2
    //     0x1dd55e4: tst             x16, HEAP, lsr #32
    //     0x1dd55e8: b.eq            #0x1dd55f0
    //     0x1dd55ec: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1dd55f0: ldur            x0, [fp, #-0x20]
    // 0x1dd55f4: r16 = "description"
    //     0x1dd55f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd010] "description"
    //     0x1dd55f8: ldr             x16, [x16, #0x10]
    // 0x1dd55fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x1dd55fc: stur            w16, [x0, #0x17]
    // 0x1dd5600: r1 = _ConstMap len:48
    //     0x1dd5600: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fa0] Map<Mec, dynamic>(48)
    //     0x1dd5604: ldr             x1, [x1, #0xfa0]
    // 0x1dd5608: r2 = Instance_Mec
    //     0x1dd5608: add             x2, PP, #0x82, lsl #12  ; [pp+0x82468] Obj!Mec@12e14c1
    //     0x1dd560c: ldr             x2, [x2, #0x468]
    // 0x1dd5610: r0 = call 0x1b2a3f8
    //     0x1dd5610: bl              #0x1b2a3f8
    // 0x1dd5614: ldur            x1, [fp, #-0x20]
    // 0x1dd5618: ArrayStore: r1[3] = r0  ; List_4
    //     0x1dd5618: add             x25, x1, #0x1b
    //     0x1dd561c: str             w0, [x25]
    //     0x1dd5620: tbz             w0, #0, #0x1dd563c
    //     0x1dd5624: ldurb           w16, [x1, #-1]
    //     0x1dd5628: ldurb           w17, [x0, #-1]
    //     0x1dd562c: and             x16, x17, x16, lsr #2
    //     0x1dd5630: tst             x16, HEAP, lsr #32
    //     0x1dd5634: b.eq            #0x1dd563c
    //     0x1dd5638: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1dd563c: r16 = <String, dynamic>
    //     0x1dd563c: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1dd5640: ldur            lr, [fp, #-0x20]
    // 0x1dd5644: stp             lr, x16, [SP]
    // 0x1dd5648: r0 = Map._fromLiteral()
    //     0x1dd5648: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1dd564c: str             x0, [SP]
    // 0x1dd5650: ldur            x1, [fp, #-0x18]
    // 0x1dd5654: r2 = Instance_Wdc
    //     0x1dd5654: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fc8] Obj!Wdc@12e24a1
    //     0x1dd5658: ldr             x2, [x2, #0xfc8]
    // 0x1dd565c: r4 = const [0, 0x3, 0x1, 0x2, REm, 0x2, null]
    //     0x1dd565c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23138] List(7) [0, 0x3, 0x1, 0x2, "REm", 0x2, Null]
    //     0x1dd5660: ldr             x4, [x4, #0x138]
    // 0x1dd5664: r0 = __unknown_function__()
    //     0x1dd5664: bl              #0x1bd866c  ; [] ::__unknown_function__
    // 0x1dd5668: ldur            x0, [fp, #-0x10]
    // 0x1dd566c: LoadField: r1 = r0->field_13
    //     0x1dd566c: ldur            w1, [x0, #0x13]
    // 0x1dd5670: DecompressPointer r1
    //     0x1dd5670: add             x1, x1, HEAP, lsl #32
    // 0x1dd5674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1dd5674: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1dd5678: r0 = call 0xaa4684
    //     0x1dd5678: bl              #0xaa4684
    // 0x1dd567c: mov             x1, x0
    // 0x1dd5680: ldur            x0, [fp, #-0x10]
    // 0x1dd5684: LoadField: r2 = r0->field_f
    //     0x1dd5684: ldur            w2, [x0, #0xf]
    // 0x1dd5688: DecompressPointer r2
    //     0x1dd5688: add             x2, x2, HEAP, lsl #32
    // 0x1dd568c: LoadField: r3 = r2->field_13
    //     0x1dd568c: ldur            w3, [x2, #0x13]
    // 0x1dd5690: DecompressPointer r3
    //     0x1dd5690: add             x3, x3, HEAP, lsl #32
    // 0x1dd5694: mov             x2, x3
    // 0x1dd5698: r0 = __unknown_function__()
    //     0x1dd5698: bl              #0x1c32ae0  ; [] ::__unknown_function__
    // 0x1dd569c: mov             x1, x0
    // 0x1dd56a0: stur            x1, [fp, #-0x18]
    // 0x1dd56a4: r0 = Await()
    //     0x1dd56a4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd56a8: r0 = Null
    //     0x1dd56a8: mov             x0, NULL
    // 0x1dd56ac: r0 = ReturnAsyncNotFuture()
    //     0x1dd56ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd56b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd56b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd56b4: b               #0x1dd5578
  }
  [closure] yM <anonymous closure>(dynamic) {
    // ** addr: 0x1549a58, size: -0x1
  }
  [closure] yM <anonymous closure>(dynamic) {
    // ** addr: 0x1549a40, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15498e4, size: -0x1
  }
}
