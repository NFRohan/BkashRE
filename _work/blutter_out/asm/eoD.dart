// lib: , url: EOD

// class id: 1051512, size: 0x8
class :: {
}

// class id: 8480, size: 0x14, field offset: 0xc
class bbc extends CE {

  late final dVd _cTi; // offset: 0xc

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd57b4, size: 0x1a8
    // 0x1dd57b4: EnterFrame
    //     0x1dd57b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd57b8: mov             fp, SP
    // 0x1dd57bc: AllocStack(0x30)
    //     0x1dd57bc: sub             SP, SP, #0x30
    // 0x1dd57c0: SetupParameters(bbc this /* r1 */)
    //     0x1dd57c0: stur            NULL, [fp, #-8]
    //     0x1dd57c4: movz            x0, #0
    //     0x1dd57c8: add             x1, fp, w0, sxtw #2
    //     0x1dd57cc: ldr             x1, [x1, #0x10]
    //     0x1dd57d0: ldur            w2, [x1, #0x17]
    //     0x1dd57d4: add             x2, x2, HEAP, lsl #32
    //     0x1dd57d8: stur            x2, [fp, #-0x10]
    // 0x1dd57dc: CheckStackOverflow
    //     0x1dd57dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd57e0: cmp             SP, x16
    //     0x1dd57e4: b.ls            #0x1dd5948
    // 0x1dd57e8: InitAsync() -> Future<void?>
    //     0x1dd57e8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd57ec: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd57f0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1dd57f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dd57f4: ldr             x0, [x0, #0x2b58]
    //     0x1dd57f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dd57fc: cmp             w0, w16
    //     0x1dd5800: b.ne            #0x1dd5810
    //     0x1dd5804: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1dd5808: ldr             x2, [x2, #0x2f8]
    //     0x1dd580c: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dd5810: r16 = <LIa>
    //     0x1dd5810: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1dd5814: ldr             x16, [x16, #0xd08]
    // 0x1dd5818: stp             x0, x16, [SP]
    // 0x1dd581c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dd581c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dd5820: r0 = call 0xabdad8
    //     0x1dd5820: bl              #0xabdad8
    // 0x1dd5824: LoadField: r3 = r0->field_4f
    //     0x1dd5824: ldur            w3, [x0, #0x4f]
    // 0x1dd5828: DecompressPointer r3
    //     0x1dd5828: add             x3, x3, HEAP, lsl #32
    // 0x1dd582c: stur            x3, [fp, #-0x18]
    // 0x1dd5830: cmp             w3, NULL
    // 0x1dd5834: b.eq            #0x1dd58fc
    // 0x1dd5838: ldur            x0, [fp, #-0x10]
    // 0x1dd583c: r1 = Null
    //     0x1dd583c: mov             x1, NULL
    // 0x1dd5840: r2 = 8
    //     0x1dd5840: movz            x2, #0x8
    // 0x1dd5844: r0 = AllocateArray()
    //     0x1dd5844: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1dd5848: stur            x0, [fp, #-0x20]
    // 0x1dd584c: r16 = "action"
    //     0x1dd584c: ldr             x16, [PP, #0x4050]  ; [pp+0x4050] "action"
    // 0x1dd5850: StoreField: r0->field_f = r16
    //     0x1dd5850: stur            w16, [x0, #0xf]
    // 0x1dd5854: r1 = _ConstMap len:48
    //     0x1dd5854: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fa0] Map<Mec, dynamic>(48)
    //     0x1dd5858: ldr             x1, [x1, #0xfa0]
    // 0x1dd585c: r2 = Instance_Mec
    //     0x1dd585c: add             x2, PP, #0x82, lsl #12  ; [pp+0x82928] Obj!Mec@12e1321
    //     0x1dd5860: ldr             x2, [x2, #0x928]
    // 0x1dd5864: r0 = call 0x1b2a3f8
    //     0x1dd5864: bl              #0x1b2a3f8
    // 0x1dd5868: ldur            x1, [fp, #-0x20]
    // 0x1dd586c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1dd586c: add             x25, x1, #0x13
    //     0x1dd5870: str             w0, [x25]
    //     0x1dd5874: tbz             w0, #0, #0x1dd5890
    //     0x1dd5878: ldurb           w16, [x1, #-1]
    //     0x1dd587c: ldurb           w17, [x0, #-1]
    //     0x1dd5880: and             x16, x17, x16, lsr #2
    //     0x1dd5884: tst             x16, HEAP, lsr #32
    //     0x1dd5888: b.eq            #0x1dd5890
    //     0x1dd588c: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1dd5890: ldur            x2, [fp, #-0x20]
    // 0x1dd5894: r16 = "launchUrl"
    //     0x1dd5894: add             x16, PP, #0x82, lsl #12  ; [pp+0x82930] "launchUrl"
    //     0x1dd5898: ldr             x16, [x16, #0x930]
    // 0x1dd589c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1dd589c: stur            w16, [x2, #0x17]
    // 0x1dd58a0: ldur            x3, [fp, #-0x10]
    // 0x1dd58a4: LoadField: r0 = r3->field_13
    //     0x1dd58a4: ldur            w0, [x3, #0x13]
    // 0x1dd58a8: DecompressPointer r0
    //     0x1dd58a8: add             x0, x0, HEAP, lsl #32
    // 0x1dd58ac: mov             x1, x2
    // 0x1dd58b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x1dd58b0: add             x25, x1, #0x1b
    //     0x1dd58b4: str             w0, [x25]
    //     0x1dd58b8: tbz             w0, #0, #0x1dd58d4
    //     0x1dd58bc: ldurb           w16, [x1, #-1]
    //     0x1dd58c0: ldurb           w17, [x0, #-1]
    //     0x1dd58c4: and             x16, x17, x16, lsr #2
    //     0x1dd58c8: tst             x16, HEAP, lsr #32
    //     0x1dd58cc: b.eq            #0x1dd58d4
    //     0x1dd58d0: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1dd58d4: r16 = <String, dynamic>
    //     0x1dd58d4: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1dd58d8: stp             x2, x16, [SP]
    // 0x1dd58dc: r0 = Map._fromLiteral()
    //     0x1dd58dc: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1dd58e0: str             x0, [SP]
    // 0x1dd58e4: ldur            x1, [fp, #-0x18]
    // 0x1dd58e8: r2 = Instance_Wdc
    //     0x1dd58e8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fc8] Obj!Wdc@12e24a1
    //     0x1dd58ec: ldr             x2, [x2, #0xfc8]
    // 0x1dd58f0: r4 = const [0, 0x3, 0x1, 0x2, REm, 0x2, null]
    //     0x1dd58f0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23138] List(7) [0, 0x3, 0x1, 0x2, "REm", 0x2, Null]
    //     0x1dd58f4: ldr             x4, [x4, #0x138]
    // 0x1dd58f8: r0 = __unknown_function__()
    //     0x1dd58f8: bl              #0x1bd866c  ; [] ::__unknown_function__
    // 0x1dd58fc: ldur            x0, [fp, #-0x10]
    // 0x1dd5900: LoadField: r1 = r0->field_f
    //     0x1dd5900: ldur            w1, [x0, #0xf]
    // 0x1dd5904: DecompressPointer r1
    //     0x1dd5904: add             x1, x1, HEAP, lsl #32
    // 0x1dd5908: LoadField: r2 = r1->field_b
    //     0x1dd5908: ldur            w2, [x1, #0xb]
    // 0x1dd590c: DecompressPointer r2
    //     0x1dd590c: add             x2, x2, HEAP, lsl #32
    // 0x1dd5910: r16 = Sentinel
    //     0x1dd5910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1dd5914: cmp             w2, w16
    // 0x1dd5918: b.eq            #0x1dd5950
    // 0x1dd591c: LoadField: r1 = r0->field_13
    //     0x1dd591c: ldur            w1, [x0, #0x13]
    // 0x1dd5920: DecompressPointer r1
    //     0x1dd5920: add             x1, x1, HEAP, lsl #32
    // 0x1dd5924: mov             x16, x1
    // 0x1dd5928: mov             x1, x2
    // 0x1dd592c: mov             x2, x16
    // 0x1dd5930: r0 = __unknown_function__()
    //     0x1dd5930: bl              #0x1c32ae0  ; [] ::__unknown_function__
    // 0x1dd5934: mov             x1, x0
    // 0x1dd5938: stur            x1, [fp, #-0x18]
    // 0x1dd593c: r0 = Await()
    //     0x1dd593c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd5940: r0 = Null
    //     0x1dd5940: mov             x0, NULL
    // 0x1dd5944: r0 = ReturnAsyncNotFuture()
    //     0x1dd5944: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd5948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd5948: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd594c: b               #0x1dd57e8
    // 0x1dd5950: r9 = _cTi
    //     0x1dd5950: add             x9, PP, #0x82, lsl #12  ; [pp+0x82938] Field <bbc._cTi@4723132658>: late final (offset: 0xc)
    //     0x1dd5954: ldr             x9, [x9, #0x938]
    // 0x1dd5958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1dd5958: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
