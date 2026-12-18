// lib: , url: CBD

// class id: 1050912, size: 0x8
class :: {
}

// class id: 8749, size: 0xc, field offset: 0xc
//   const constructor, 
class Hzb extends CE {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dd12ac, size: 0x16c
    // 0x1dd12ac: EnterFrame
    //     0x1dd12ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd12b0: mov             fp, SP
    // 0x1dd12b4: AllocStack(0x30)
    //     0x1dd12b4: sub             SP, SP, #0x30
    // 0x1dd12b8: SetupParameters(Hzb this /* r1 */)
    //     0x1dd12b8: stur            NULL, [fp, #-8]
    //     0x1dd12bc: movz            x0, #0
    //     0x1dd12c0: add             x1, fp, w0, sxtw #2
    //     0x1dd12c4: ldr             x1, [x1, #0x10]
    //     0x1dd12c8: ldur            w2, [x1, #0x17]
    //     0x1dd12cc: add             x2, x2, HEAP, lsl #32
    //     0x1dd12d0: stur            x2, [fp, #-0x10]
    // 0x1dd12d4: CheckStackOverflow
    //     0x1dd12d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd12d8: cmp             SP, x16
    //     0x1dd12dc: b.ls            #0x1dd140c
    // 0x1dd12e0: InitAsync() -> Future<void?>
    //     0x1dd12e0: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dd12e4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dd12e8: r0 = call 0x9afe00
    //     0x1dd12e8: bl              #0x9afe00
    // 0x1dd12ec: LoadField: r3 = r0->field_4f
    //     0x1dd12ec: ldur            w3, [x0, #0x4f]
    // 0x1dd12f0: DecompressPointer r3
    //     0x1dd12f0: add             x3, x3, HEAP, lsl #32
    // 0x1dd12f4: stur            x3, [fp, #-0x18]
    // 0x1dd12f8: cmp             w3, NULL
    // 0x1dd12fc: b.eq            #0x1dd1414
    // 0x1dd1300: r1 = Null
    //     0x1dd1300: mov             x1, NULL
    // 0x1dd1304: r2 = 8
    //     0x1dd1304: movz            x2, #0x8
    // 0x1dd1308: r0 = AllocateArray()
    //     0x1dd1308: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1dd130c: stur            x0, [fp, #-0x20]
    // 0x1dd1310: r16 = "screenName"
    //     0x1dd1310: add             x16, PP, #0x10, lsl #12  ; [pp+0x10760] "screenName"
    //     0x1dd1314: ldr             x16, [x16, #0x760]
    // 0x1dd1318: StoreField: r0->field_f = r16
    //     0x1dd1318: stur            w16, [x0, #0xf]
    // 0x1dd131c: r1 = _ConstMap len:48
    //     0x1dd131c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fa0] Map<Mec, dynamic>(48)
    //     0x1dd1320: ldr             x1, [x1, #0xfa0]
    // 0x1dd1324: r2 = Instance_Mec
    //     0x1dd1324: add             x2, PP, #0x70, lsl #12  ; [pp+0x702a8] Obj!Mec@12e17a1
    //     0x1dd1328: ldr             x2, [x2, #0x2a8]
    // 0x1dd132c: r0 = call 0x1b2a3f8
    //     0x1dd132c: bl              #0x1b2a3f8
    // 0x1dd1330: ldur            x1, [fp, #-0x20]
    // 0x1dd1334: ArrayStore: r1[1] = r0  ; List_4
    //     0x1dd1334: add             x25, x1, #0x13
    //     0x1dd1338: str             w0, [x25]
    //     0x1dd133c: tbz             w0, #0, #0x1dd1358
    //     0x1dd1340: ldurb           w16, [x1, #-1]
    //     0x1dd1344: ldurb           w17, [x0, #-1]
    //     0x1dd1348: and             x16, x17, x16, lsr #2
    //     0x1dd134c: tst             x16, HEAP, lsr #32
    //     0x1dd1350: b.eq            #0x1dd1358
    //     0x1dd1354: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1dd1358: ldur            x0, [fp, #-0x20]
    // 0x1dd135c: r16 = "CTA"
    //     0x1dd135c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61fb8] "CTA"
    //     0x1dd1360: ldr             x16, [x16, #0xfb8]
    // 0x1dd1364: ArrayStore: r0[0] = r16  ; List_4
    //     0x1dd1364: stur            w16, [x0, #0x17]
    // 0x1dd1368: r1 = _ConstMap len:48
    //     0x1dd1368: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fa0] Map<Mec, dynamic>(48)
    //     0x1dd136c: ldr             x1, [x1, #0xfa0]
    // 0x1dd1370: r2 = Instance_Mec
    //     0x1dd1370: add             x2, PP, #0x82, lsl #12  ; [pp+0x823b8] Obj!Mec@12e16c1
    //     0x1dd1374: ldr             x2, [x2, #0x3b8]
    // 0x1dd1378: r0 = call 0x1b2a3f8
    //     0x1dd1378: bl              #0x1b2a3f8
    // 0x1dd137c: ldur            x1, [fp, #-0x20]
    // 0x1dd1380: ArrayStore: r1[3] = r0  ; List_4
    //     0x1dd1380: add             x25, x1, #0x1b
    //     0x1dd1384: str             w0, [x25]
    //     0x1dd1388: tbz             w0, #0, #0x1dd13a4
    //     0x1dd138c: ldurb           w16, [x1, #-1]
    //     0x1dd1390: ldurb           w17, [x0, #-1]
    //     0x1dd1394: and             x16, x17, x16, lsr #2
    //     0x1dd1398: tst             x16, HEAP, lsr #32
    //     0x1dd139c: b.eq            #0x1dd13a4
    //     0x1dd13a0: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1dd13a4: r16 = <String, dynamic>
    //     0x1dd13a4: ldr             x16, [PP, #0x1fe0]  ; [pp+0x1fe0] TypeArguments: <String, dynamic>
    // 0x1dd13a8: ldur            lr, [fp, #-0x20]
    // 0x1dd13ac: stp             lr, x16, [SP]
    // 0x1dd13b0: r0 = Map._fromLiteral()
    //     0x1dd13b0: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1dd13b4: str             x0, [SP]
    // 0x1dd13b8: ldur            x1, [fp, #-0x18]
    // 0x1dd13bc: r2 = Instance_Wdc
    //     0x1dd13bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fc8] Obj!Wdc@12e24a1
    //     0x1dd13c0: ldr             x2, [x2, #0xfc8]
    // 0x1dd13c4: r4 = const [0, 0x3, 0x1, 0x2, REm, 0x2, null]
    //     0x1dd13c4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23138] List(7) [0, 0x3, 0x1, 0x2, "REm", 0x2, Null]
    //     0x1dd13c8: ldr             x4, [x4, #0x138]
    // 0x1dd13cc: r0 = __unknown_function__()
    //     0x1dd13cc: bl              #0x1bd866c  ; [] ::__unknown_function__
    // 0x1dd13d0: ldur            x0, [fp, #-0x10]
    // 0x1dd13d4: LoadField: r1 = r0->field_f
    //     0x1dd13d4: ldur            w1, [x0, #0xf]
    // 0x1dd13d8: DecompressPointer r1
    //     0x1dd13d8: add             x1, x1, HEAP, lsl #32
    // 0x1dd13dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1dd13dc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1dd13e0: r0 = call 0xaa4684
    //     0x1dd13e0: bl              #0xaa4684
    // 0x1dd13e4: mov             x1, x0
    // 0x1dd13e8: ldur            x0, [fp, #-0x10]
    // 0x1dd13ec: LoadField: r2 = r0->field_13
    //     0x1dd13ec: ldur            w2, [x0, #0x13]
    // 0x1dd13f0: DecompressPointer r2
    //     0x1dd13f0: add             x2, x2, HEAP, lsl #32
    // 0x1dd13f4: r0 = __unknown_function__()
    //     0x1dd13f4: bl              #0x1c32ae0  ; [] ::__unknown_function__
    // 0x1dd13f8: mov             x1, x0
    // 0x1dd13fc: stur            x1, [fp, #-0x18]
    // 0x1dd1400: r0 = Await()
    //     0x1dd1400: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dd1404: r0 = Null
    //     0x1dd1404: mov             x0, NULL
    // 0x1dd1408: r0 = ReturnAsyncNotFuture()
    //     0x1dd1408: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dd140c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd140c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd1410: b               #0x1dd12e0
    // 0x1dd1414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1dd1414: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TU) {
    // ** addr: 0x15018a0, size: -0x1
  }
}
