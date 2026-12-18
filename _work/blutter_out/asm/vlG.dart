// lib: , url: vlG

// class id: 1056849, size: 0x8
class :: {

  [closure] static Future<int> <anonymous closure>(dynamic, Eba?) async {
    // ** addr: 0x1e1a1cc, size: 0x10c
    // 0x1e1a1cc: EnterFrame
    //     0x1e1a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1a1d0: mov             fp, SP
    // 0x1e1a1d4: AllocStack(0x40)
    //     0x1e1a1d4: sub             SP, SP, #0x40
    // 0x1e1a1d8: SetupParameters(dynamic _ /* r1 */)
    //     0x1e1a1d8: stur            NULL, [fp, #-8]
    //     0x1e1a1dc: movz            x0, #0
    //     0x1e1a1e0: add             x1, fp, w0, sxtw #2
    //     0x1e1a1e4: ldr             x1, [x1, #0x18]
    //     0x1e1a1e8: ldur            w2, [x1, #0x17]
    //     0x1e1a1ec: add             x2, x2, HEAP, lsl #32
    //     0x1e1a1f0: stur            x2, [fp, #-0x10]
    // 0x1e1a1f4: CheckStackOverflow
    //     0x1e1a1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1a1f8: cmp             SP, x16
    //     0x1e1a1fc: b.ls            #0x1e1a2d0
    // 0x1e1a200: InitAsync() -> Future<int>
    //     0x1e1a200: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1e1a204: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e1a208: ldur            x0, [fp, #-0x10]
    // 0x1e1a20c: LoadField: r3 = r0->field_f
    //     0x1e1a20c: ldur            w3, [x0, #0xf]
    // 0x1e1a210: DecompressPointer r3
    //     0x1e1a210: add             x3, x3, HEAP, lsl #32
    // 0x1e1a214: stur            x3, [fp, #-0x18]
    // 0x1e1a218: r1 = Null
    //     0x1e1a218: mov             x1, NULL
    // 0x1e1a21c: r2 = 8
    //     0x1e1a21c: movz            x2, #0x8
    // 0x1e1a220: r0 = AllocateArray()
    //     0x1e1a220: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e1a224: r16 = "sql"
    //     0x1e1a224: add             x16, PP, #0x29, lsl #12  ; [pp+0x29288] "sql"
    //     0x1e1a228: ldr             x16, [x16, #0x288]
    // 0x1e1a22c: StoreField: r0->field_f = r16
    //     0x1e1a22c: stur            w16, [x0, #0xf]
    // 0x1e1a230: ldur            x1, [fp, #-0x10]
    // 0x1e1a234: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1e1a234: ldur            w2, [x1, #0x17]
    // 0x1e1a238: DecompressPointer r2
    //     0x1e1a238: add             x2, x2, HEAP, lsl #32
    // 0x1e1a23c: StoreField: r0->field_13 = r2
    //     0x1e1a23c: stur            w2, [x0, #0x13]
    // 0x1e1a240: r16 = "arguments"
    //     0x1e1a240: add             x16, PP, #0x29, lsl #12  ; [pp+0x29290] "arguments"
    //     0x1e1a244: ldr             x16, [x16, #0x290]
    // 0x1e1a248: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e1a248: stur            w16, [x0, #0x17]
    // 0x1e1a24c: LoadField: r2 = r1->field_1b
    //     0x1e1a24c: ldur            w2, [x1, #0x1b]
    // 0x1e1a250: DecompressPointer r2
    //     0x1e1a250: add             x2, x2, HEAP, lsl #32
    // 0x1e1a254: StoreField: r0->field_1b = r2
    //     0x1e1a254: stur            w2, [x0, #0x1b]
    // 0x1e1a258: r16 = <String, Object?>
    //     0x1e1a258: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] TypeArguments: <String, Object?>
    //     0x1e1a25c: ldr             x16, [x16, #0x2a0]
    // 0x1e1a260: stp             x0, x16, [SP]
    // 0x1e1a264: r0 = Map._fromLiteral()
    //     0x1e1a264: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1e1a268: mov             x3, x0
    // 0x1e1a26c: ldur            x0, [fp, #-0x10]
    // 0x1e1a270: stur            x3, [fp, #-0x20]
    // 0x1e1a274: LoadField: r2 = r0->field_13
    //     0x1e1a274: ldur            w2, [x0, #0x13]
    // 0x1e1a278: DecompressPointer r2
    //     0x1e1a278: add             x2, x2, HEAP, lsl #32
    // 0x1e1a27c: ldur            x1, [fp, #-0x18]
    // 0x1e1a280: r0 = call 0xb43ea4
    //     0x1e1a280: bl              #0xb43ea4
    // 0x1e1a284: ldur            x1, [fp, #-0x20]
    // 0x1e1a288: mov             x2, x0
    // 0x1e1a28c: r0 = call 0x1ba9144
    //     0x1e1a28c: bl              #0x1ba9144
    // 0x1e1a290: r16 = <int?>
    //     0x1e1a290: ldr             x16, [PP, #0x1678]  ; [pp+0x1678] TypeArguments: <int?>
    // 0x1e1a294: ldur            lr, [fp, #-0x18]
    // 0x1e1a298: stp             lr, x16, [SP, #0x10]
    // 0x1e1a29c: r16 = "update"
    //     0x1e1a29c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41180] "update"
    //     0x1e1a2a0: ldr             x16, [x16, #0x180]
    // 0x1e1a2a4: ldur            lr, [fp, #-0x20]
    // 0x1e1a2a8: stp             lr, x16, [SP]
    // 0x1e1a2ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1e1a2ac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1e1a2b0: r0 = call 0xb43aa4
    //     0x1e1a2b0: bl              #0xb43aa4
    // 0x1e1a2b4: mov             x1, x0
    // 0x1e1a2b8: stur            x1, [fp, #-0x18]
    // 0x1e1a2bc: r0 = Await()
    //     0x1e1a2bc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1e1a2c0: cmp             w0, NULL
    // 0x1e1a2c4: b.ne            #0x1e1a2cc
    // 0x1e1a2c8: r0 = 0
    //     0x1e1a2c8: movz            x0, #0
    // 0x1e1a2cc: r0 = ReturnAsync()
    //     0x1e1a2cc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1e1a2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1a2d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1a2d4: b               #0x1e1a200
  }
}

// class id: 739, size: 0x28, field offset: 0x8
//   transformed mixin,
abstract class _yDg extends Object
     with xDg {

  late String SYg; // offset: 0xc

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c227ac, size: 0x1c8
    // 0x1c227ac: EnterFrame
    //     0x1c227ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c227b0: mov             fp, SP
    // 0x1c227b4: AllocStack(0x90)
    //     0x1c227b4: sub             SP, SP, #0x90
    // 0x1c227b8: SetupParameters(_yDg this /* r1 */)
    //     0x1c227b8: stur            NULL, [fp, #-8]
    //     0x1c227bc: movz            x0, #0
    //     0x1c227c0: add             x1, fp, w0, sxtw #2
    //     0x1c227c4: ldr             x1, [x1, #0x10]
    //     0x1c227c8: ldur            w2, [x1, #0x17]
    //     0x1c227cc: add             x2, x2, HEAP, lsl #32
    //     0x1c227d0: stur            x2, [fp, #-0x60]
    // 0x1c227d4: CheckStackOverflow
    //     0x1c227d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c227d8: cmp             SP, x16
    //     0x1c227dc: b.ls            #0x1c2296c
    // 0x1c227e0: InitAsync() -> Future<Null?>?
    //     0x1c227e0: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c227e4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c227e8: ldur            x2, [fp, #-0x60]
    // 0x1c227ec: LoadField: r1 = r2->field_f
    //     0x1c227ec: ldur            w1, [x2, #0xf]
    // 0x1c227f0: DecompressPointer r1
    //     0x1c227f0: add             x1, x1, HEAP, lsl #32
    // 0x1c227f4: LoadField: r0 = r1->field_7
    //     0x1c227f4: ldur            w0, [x1, #7]
    // 0x1c227f8: DecompressPointer r0
    //     0x1c227f8: add             x0, x0, HEAP, lsl #32
    // 0x1c227fc: tbz             w0, #4, #0x1c22964
    // 0x1c22800: r0 = true
    //     0x1c22800: add             x0, NULL, #0x20  ; true
    // 0x1c22804: StoreField: r1->field_7 = r0
    //     0x1c22804: stur            w0, [x1, #7]
    // 0x1c22808: r0 = call 0xb43a14
    //     0x1c22808: bl              #0xb43a14
    // 0x1c2280c: ldur            x0, [fp, #-0x60]
    // 0x1c22810: LoadField: r3 = r0->field_f
    //     0x1c22810: ldur            w3, [x0, #0xf]
    // 0x1c22814: DecompressPointer r3
    //     0x1c22814: add             x3, x3, HEAP, lsl #32
    // 0x1c22818: stur            x3, [fp, #-0x70]
    // 0x1c2281c: LoadField: r1 = r3->field_1b
    //     0x1c2281c: ldur            w1, [x3, #0x1b]
    // 0x1c22820: DecompressPointer r1
    //     0x1c22820: add             x1, x1, HEAP, lsl #32
    // 0x1c22824: tbnz            w1, #4, #0x1c228c0
    // 0x1c22828: LoadField: r4 = r3->field_f
    //     0x1c22828: ldur            w4, [x3, #0xf]
    // 0x1c2282c: DecompressPointer r4
    //     0x1c2282c: add             x4, x4, HEAP, lsl #32
    // 0x1c22830: mov             x2, x0
    // 0x1c22834: stur            x4, [fp, #-0x68]
    // 0x1c22838: r1 = Function '<anonymous closure>':.
    //     0x1c22838: add             x1, PP, #0x29, lsl #12  ; [pp+0x29470] AnonymousClosure: (0x1c22d1c), in [vlG] _yDg::<anonymous closure> (0x1c227ac)
    //     0x1c2283c: ldr             x1, [x1, #0x470]
    // 0x1c22840: r0 = AllocateClosure()
    //     0x1c22840: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c22844: r16 = <Null?>
    //     0x1c22844: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1c22848: ldur            lr, [fp, #-0x70]
    // 0x1c2284c: stp             lr, x16, [SP, #0x10]
    // 0x1c22850: ldur            x16, [fp, #-0x68]
    // 0x1c22854: stp             x0, x16, [SP]
    // 0x1c22858: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c22858: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c2285c: r0 = __unknown_function__()
    //     0x1c2285c: bl              #0x1c22974  ; [] ::__unknown_function__
    // 0x1c22860: mov             x1, x0
    // 0x1c22864: stur            x1, [fp, #-0x68]
    // 0x1c22868: r0 = Await()
    //     0x1c22868: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c2286c: r0 = Null
    //     0x1c2286c: mov             x0, NULL
    // 0x1c22870: b               #0x1c228c4
    // 0x1c22874: sub             SP, fp, #0x90
    // 0x1c22878: stur            x0, [fp, #-0x68]
    // 0x1c2287c: r1 = Null
    //     0x1c2287c: mov             x1, NULL
    // 0x1c22880: r2 = 6
    //     0x1c22880: movz            x2, #0x6
    // 0x1c22884: r0 = AllocateArray()
    //     0x1c22884: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c22888: r16 = "Error "
    //     0x1c22888: add             x16, PP, #0x29, lsl #12  ; [pp+0x29478] "Error "
    //     0x1c2288c: ldr             x16, [x16, #0x478]
    // 0x1c22890: StoreField: r0->field_f = r16
    //     0x1c22890: stur            w16, [x0, #0xf]
    // 0x1c22894: ldur            x1, [fp, #-0x68]
    // 0x1c22898: StoreField: r0->field_13 = r1
    //     0x1c22898: stur            w1, [x0, #0x13]
    // 0x1c2289c: r16 = " before rollback"
    //     0x1c2289c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29480] " before rollback"
    //     0x1c228a0: ldr             x16, [x16, #0x480]
    // 0x1c228a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1c228a4: stur            w16, [x0, #0x17]
    // 0x1c228a8: str             x0, [SP]
    // 0x1c228ac: r0 = _interpolate()
    //     0x1c228ac: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c228b0: mov             x1, x0
    // 0x1c228b4: r0 = call 0x9bca08
    //     0x1c228b4: bl              #0x9bca08
    // 0x1c228b8: ldur            x0, [fp, #-0x68]
    // 0x1c228bc: b               #0x1c228c4
    // 0x1c228c0: r0 = Null
    //     0x1c228c0: mov             x0, NULL
    // 0x1c228c4: stur            x0, [fp, #-0x70]
    // 0x1c228c8: ldur            x3, [fp, #-0x60]
    // 0x1c228cc: LoadField: r4 = r3->field_f
    //     0x1c228cc: ldur            w4, [x3, #0xf]
    // 0x1c228d0: DecompressPointer r4
    //     0x1c228d0: add             x4, x4, HEAP, lsl #32
    // 0x1c228d4: mov             x2, x3
    // 0x1c228d8: stur            x4, [fp, #-0x68]
    // 0x1c228dc: r1 = Function '<anonymous closure>':.
    //     0x1c228dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29488] AnonymousClosure: (0xb43a48), in [vlG] _yDg::<anonymous closure> (0x1c227ac)
    //     0x1c228e0: ldr             x1, [x1, #0x488]
    // 0x1c228e4: r0 = AllocateClosure()
    //     0x1c228e4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c228e8: ldur            x16, [fp, #-0x68]
    // 0x1c228ec: stp             x16, NULL, [SP, #8]
    // 0x1c228f0: str             x0, [SP]
    // 0x1c228f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1c228f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1c228f8: r0 = call 0xb43784
    //     0x1c228f8: bl              #0xb43784
    // 0x1c228fc: mov             x1, x0
    // 0x1c22900: stur            x1, [fp, #-0x68]
    // 0x1c22904: r0 = Await()
    //     0x1c22904: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c22908: b               #0x1c22964
    // 0x1c2290c: sub             SP, fp, #0x90
    // 0x1c22910: ldur            x3, [fp, #-0x60]
    // 0x1c22914: stur            x0, [fp, #-0x68]
    // 0x1c22918: r1 = Null
    //     0x1c22918: mov             x1, NULL
    // 0x1c2291c: r2 = 8
    //     0x1c2291c: movz            x2, #0x8
    // 0x1c22920: r0 = AllocateArray()
    //     0x1c22920: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c22924: r16 = "error "
    //     0x1c22924: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "error "
    //     0x1c22928: ldr             x16, [x16, #0x1e8]
    // 0x1c2292c: StoreField: r0->field_f = r16
    //     0x1c2292c: stur            w16, [x0, #0xf]
    // 0x1c22930: ldur            x1, [fp, #-0x68]
    // 0x1c22934: StoreField: r0->field_13 = r1
    //     0x1c22934: stur            w1, [x0, #0x13]
    // 0x1c22938: r16 = " closing database "
    //     0x1c22938: add             x16, PP, #0x29, lsl #12  ; [pp+0x29490] " closing database "
    //     0x1c2293c: ldr             x16, [x16, #0x490]
    // 0x1c22940: ArrayStore: r0[0] = r16  ; List_4
    //     0x1c22940: stur            w16, [x0, #0x17]
    // 0x1c22944: ldur            x1, [fp, #-0x60]
    // 0x1c22948: LoadField: r2 = r1->field_13
    //     0x1c22948: ldur            w2, [x1, #0x13]
    // 0x1c2294c: DecompressPointer r2
    //     0x1c2294c: add             x2, x2, HEAP, lsl #32
    // 0x1c22950: StoreField: r0->field_1b = r2
    //     0x1c22950: stur            w2, [x0, #0x1b]
    // 0x1c22954: str             x0, [SP]
    // 0x1c22958: r0 = _interpolate()
    //     0x1c22958: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1c2295c: mov             x1, x0
    // 0x1c22960: r0 = call 0x9bca08
    //     0x1c22960: bl              #0x9bca08
    // 0x1c22964: r0 = Null
    //     0x1c22964: mov             x0, NULL
    // 0x1c22968: r0 = ReturnAsyncNotFuture()
    //     0x1c22968: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c2296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2296c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c22970: b               #0x1c227e0
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Eba?) async {
    // ** addr: 0x1c22d1c, size: 0xe8
    // 0x1c22d1c: EnterFrame
    //     0x1c22d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c22d20: mov             fp, SP
    // 0x1c22d24: AllocStack(0xa8)
    //     0x1c22d24: sub             SP, SP, #0xa8
    // 0x1c22d28: SetupParameters(_yDg this /* r1 */, dynamic _ /* r2, fp-0x70 */)
    //     0x1c22d28: stur            NULL, [fp, #-8]
    //     0x1c22d2c: movz            x0, #0
    //     0x1c22d30: add             x1, fp, w0, sxtw #2
    //     0x1c22d34: ldr             x1, [x1, #0x18]
    //     0x1c22d38: add             x2, fp, w0, sxtw #2
    //     0x1c22d3c: ldr             x2, [x2, #0x10]
    //     0x1c22d40: stur            x2, [fp, #-0x70]
    //     0x1c22d44: ldur            w3, [x1, #0x17]
    //     0x1c22d48: add             x3, x3, HEAP, lsl #32
    //     0x1c22d4c: stur            x3, [fp, #-0x68]
    // 0x1c22d50: CheckStackOverflow
    //     0x1c22d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c22d54: cmp             SP, x16
    //     0x1c22d58: b.ls            #0x1c22dfc
    // 0x1c22d5c: InitAsync() -> Future<Null?>?
    //     0x1c22d5c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c22d60: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c22d64: ldur            x3, [fp, #-0x70]
    // 0x1c22d68: ldur            x4, [fp, #-0x68]
    // 0x1c22d6c: LoadField: r5 = r4->field_f
    //     0x1c22d6c: ldur            w5, [x4, #0xf]
    // 0x1c22d70: DecompressPointer r5
    //     0x1c22d70: add             x5, x5, HEAP, lsl #32
    // 0x1c22d74: mov             x0, x3
    // 0x1c22d78: stur            x5, [fp, #-0x78]
    // 0x1c22d7c: r2 = Null
    //     0x1c22d7c: mov             x2, NULL
    // 0x1c22d80: r1 = Null
    //     0x1c22d80: mov             x1, NULL
    // 0x1c22d84: r4 = LoadClassIdInstr(r0)
    //     0x1c22d84: ldur            x4, [x0, #-1]
    //     0x1c22d88: ubfx            x4, x4, #0xc, #0x14
    // 0x1c22d8c: cmp             x4, #0x2d8
    // 0x1c22d90: b.eq            #0x1c22da8
    // 0x1c22d94: r8 = KDg?
    //     0x1c22d94: add             x8, PP, #0x29, lsl #12  ; [pp+0x294a0] Type: KDg?
    //     0x1c22d98: ldr             x8, [x8, #0x4a0]
    // 0x1c22d9c: r3 = Null
    //     0x1c22d9c: add             x3, PP, #0x29, lsl #12  ; [pp+0x294a8] Null
    //     0x1c22da0: ldr             x3, [x3, #0x4a8]
    // 0x1c22da4: r0 = DefaultNullableTypeTest()
    //     0x1c22da4: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1c22da8: ldur            x0, [fp, #-0x70]
    // 0x1c22dac: cmp             w0, NULL
    // 0x1c22db0: b.ne            #0x1c22db8
    // 0x1c22db4: r0 = call 0xb43f78
    //     0x1c22db4: bl              #0xb43f78
    // 0x1c22db8: stur            x0, [fp, #-0x70]
    // 0x1c22dbc: ldur            x16, [fp, #-0x78]
    // 0x1c22dc0: stp             x16, NULL, [SP, #0x20]
    // 0x1c22dc4: r16 = "ROLLBACK"
    //     0x1c22dc4: add             x16, PP, #0x29, lsl #12  ; [pp+0x294b8] "ROLLBACK"
    //     0x1c22dc8: ldr             x16, [x16, #0x4b8]
    // 0x1c22dcc: stp             x16, x0, [SP, #0x10]
    // 0x1c22dd0: r16 = false
    //     0x1c22dd0: add             x16, NULL, #0x30  ; false
    // 0x1c22dd4: stp             x16, NULL, [SP]
    // 0x1c22dd8: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x1c22dd8: ldr             x4, [PP, #0xfc8]  ; [pp+0xfc8] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x1c22ddc: r0 = call 0xb43c34
    //     0x1c22ddc: bl              #0xb43c34
    // 0x1c22de0: mov             x1, x0
    // 0x1c22de4: stur            x1, [fp, #-0x78]
    // 0x1c22de8: r0 = Await()
    //     0x1c22de8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c22dec: b               #0x1c22df4
    // 0x1c22df0: sub             SP, fp, #0xa8
    // 0x1c22df4: r0 = Null
    //     0x1c22df4: mov             x0, NULL
    // 0x1c22df8: r0 = ReturnAsyncNotFuture()
    //     0x1c22df8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c22dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c22dfc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c22e00: b               #0x1c22d5c
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, Eba?) async {
    // ** addr: 0x1c22e10, size: 0x8c
    // 0x1c22e10: EnterFrame
    //     0x1c22e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1c22e14: mov             fp, SP
    // 0x1c22e18: AllocStack(0x40)
    //     0x1c22e18: sub             SP, SP, #0x40
    // 0x1c22e1c: SetupParameters(_yDg this /* r1 */, dynamic _ /* r2, fp-0x20 */)
    //     0x1c22e1c: stur            NULL, [fp, #-8]
    //     0x1c22e20: movz            x0, #0
    //     0x1c22e24: add             x1, fp, w0, sxtw #2
    //     0x1c22e28: ldr             x1, [x1, #0x18]
    //     0x1c22e2c: add             x2, fp, w0, sxtw #2
    //     0x1c22e30: ldr             x2, [x2, #0x10]
    //     0x1c22e34: stur            x2, [fp, #-0x20]
    //     0x1c22e38: ldur            w3, [x1, #0x17]
    //     0x1c22e3c: add             x3, x3, HEAP, lsl #32
    //     0x1c22e40: stur            x3, [fp, #-0x18]
    // 0x1c22e44: CheckStackOverflow
    //     0x1c22e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c22e48: cmp             SP, x16
    //     0x1c22e4c: b.ls            #0x1c22e94
    // 0x1c22e50: LoadField: r4 = r1->field_b
    //     0x1c22e50: ldur            w4, [x1, #0xb]
    // 0x1c22e54: DecompressPointer r4
    //     0x1c22e54: add             x4, x4, HEAP, lsl #32
    // 0x1c22e58: mov             x0, x4
    // 0x1c22e5c: stur            x4, [fp, #-0x10]
    // 0x1c22e60: r0 = InitAsync()
    //     0x1c22e60: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c22e64: ldur            x0, [fp, #-0x18]
    // 0x1c22e68: LoadField: r1 = r0->field_f
    //     0x1c22e68: ldur            w1, [x0, #0xf]
    // 0x1c22e6c: DecompressPointer r1
    //     0x1c22e6c: add             x1, x1, HEAP, lsl #32
    // 0x1c22e70: LoadField: r2 = r0->field_13
    //     0x1c22e70: ldur            w2, [x0, #0x13]
    // 0x1c22e74: DecompressPointer r2
    //     0x1c22e74: add             x2, x2, HEAP, lsl #32
    // 0x1c22e78: ldur            x16, [fp, #-0x10]
    // 0x1c22e7c: stp             x1, x16, [SP, #0x10]
    // 0x1c22e80: ldur            x16, [fp, #-0x20]
    // 0x1c22e84: stp             x2, x16, [SP]
    // 0x1c22e88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c22e88: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c22e8c: r0 = __unknown_function__()
    //     0x1c22e8c: bl              #0x1c22e9c  ; [] ::__unknown_function__
    // 0x1c22e90: r0 = ReturnAsync()
    //     0x1c22e90: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c22e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c22e94: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c22e98: b               #0x1c22e50
  }
  [closure] Future<List<Map<String, Object?>>> <anonymous closure>(dynamic, Eba?) async {
    // ** addr: 0x1c2354c, size: 0xac
    // 0x1c2354c: EnterFrame
    //     0x1c2354c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c23550: mov             fp, SP
    // 0x1c23554: AllocStack(0x38)
    //     0x1c23554: sub             SP, SP, #0x38
    // 0x1c23558: SetupParameters(_yDg this /* r1 */)
    //     0x1c23558: stur            NULL, [fp, #-8]
    //     0x1c2355c: movz            x0, #0
    //     0x1c23560: add             x1, fp, w0, sxtw #2
    //     0x1c23564: ldr             x1, [x1, #0x18]
    //     0x1c23568: ldur            w2, [x1, #0x17]
    //     0x1c2356c: add             x2, x2, HEAP, lsl #32
    //     0x1c23570: stur            x2, [fp, #-0x10]
    // 0x1c23574: CheckStackOverflow
    //     0x1c23574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c23578: cmp             SP, x16
    //     0x1c2357c: b.ls            #0x1c235f0
    // 0x1c23580: InitAsync() -> Future<List<Map<String, Object?>>>
    //     0x1c23580: add             x0, PP, #0x29, lsl #12  ; [pp+0x29378] TypeArguments: <List<Map<String, Object?>>>
    //     0x1c23584: ldr             x0, [x0, #0x378]
    //     0x1c23588: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c2358c: ldur            x0, [fp, #-0x10]
    // 0x1c23590: LoadField: r4 = r0->field_f
    //     0x1c23590: ldur            w4, [x0, #0xf]
    // 0x1c23594: DecompressPointer r4
    //     0x1c23594: add             x4, x4, HEAP, lsl #32
    // 0x1c23598: stur            x4, [fp, #-0x18]
    // 0x1c2359c: LoadField: r2 = r0->field_13
    //     0x1c2359c: ldur            w2, [x0, #0x13]
    // 0x1c235a0: DecompressPointer r2
    //     0x1c235a0: add             x2, x2, HEAP, lsl #32
    // 0x1c235a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1c235a4: ldur            w3, [x0, #0x17]
    // 0x1c235a8: DecompressPointer r3
    //     0x1c235a8: add             x3, x3, HEAP, lsl #32
    // 0x1c235ac: LoadField: r5 = r0->field_1b
    //     0x1c235ac: ldur            w5, [x0, #0x1b]
    // 0x1c235b0: DecompressPointer r5
    //     0x1c235b0: add             x5, x5, HEAP, lsl #32
    // 0x1c235b4: mov             x1, x4
    // 0x1c235b8: r0 = call 0xb43dd0
    //     0x1c235b8: bl              #0xb43dd0
    // 0x1c235bc: ldur            x16, [fp, #-0x18]
    // 0x1c235c0: stp             x16, NULL, [SP, #0x10]
    // 0x1c235c4: r16 = "query"
    //     0x1c235c4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29380] "query"
    //     0x1c235c8: ldr             x16, [x16, #0x380]
    // 0x1c235cc: stp             x0, x16, [SP]
    // 0x1c235d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c235d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c235d4: r0 = call 0xb43aa4
    //     0x1c235d4: bl              #0xb43aa4
    // 0x1c235d8: mov             x1, x0
    // 0x1c235dc: stur            x1, [fp, #-0x18]
    // 0x1c235e0: r0 = Await()
    //     0x1c235e0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c235e4: mov             x1, x0
    // 0x1c235e8: r0 = call 0xb44550
    //     0x1c235e8: bl              #0xb44550
    // 0x1c235ec: r0 = ReturnAsyncNotFuture()
    //     0x1c235ec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c235f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c235f0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c235f4: b               #0x1c23580
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Eba) async {
    // ** addr: 0x1c23cfc, size: 0x2c8
    // 0x1c23cfc: EnterFrame
    //     0x1c23cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c23d00: mov             fp, SP
    // 0x1c23d04: AllocStack(0x48)
    //     0x1c23d04: sub             SP, SP, #0x48
    // 0x1c23d08: SetupParameters(_yDg this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c23d08: stur            NULL, [fp, #-8]
    //     0x1c23d0c: movz            x0, #0
    //     0x1c23d10: add             x1, fp, w0, sxtw #2
    //     0x1c23d14: ldr             x1, [x1, #0x18]
    //     0x1c23d18: add             x2, fp, w0, sxtw #2
    //     0x1c23d1c: ldr             x2, [x2, #0x10]
    //     0x1c23d20: stur            x2, [fp, #-0x18]
    //     0x1c23d24: ldur            w3, [x1, #0x17]
    //     0x1c23d28: add             x3, x3, HEAP, lsl #32
    //     0x1c23d2c: stur            x3, [fp, #-0x10]
    // 0x1c23d30: CheckStackOverflow
    //     0x1c23d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c23d34: cmp             SP, x16
    //     0x1c23d38: b.ls            #0x1c23fac
    // 0x1c23d3c: InitAsync() -> Future<Null?>?
    //     0x1c23d3c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1c23d40: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c23d44: ldur            x0, [fp, #-0x18]
    // 0x1c23d48: r2 = Null
    //     0x1c23d48: mov             x2, NULL
    // 0x1c23d4c: r1 = Null
    //     0x1c23d4c: mov             x1, NULL
    // 0x1c23d50: r4 = LoadClassIdInstr(r0)
    //     0x1c23d50: ldur            x4, [x0, #-1]
    //     0x1c23d54: ubfx            x4, x4, #0xc, #0x14
    // 0x1c23d58: cmp             x4, #0x2d8
    // 0x1c23d5c: b.eq            #0x1c23d74
    // 0x1c23d60: r8 = KDg
    //     0x1c23d60: add             x8, PP, #0x29, lsl #12  ; [pp+0x29348] Type: KDg
    //     0x1c23d64: ldr             x8, [x8, #0x348]
    // 0x1c23d68: r3 = Null
    //     0x1c23d68: add             x3, PP, #0x29, lsl #12  ; [pp+0x29350] Null
    //     0x1c23d6c: ldr             x3, [x3, #0x350]
    // 0x1c23d70: r0 = DefaultTypeTest()
    //     0x1c23d70: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c23d74: ldur            x3, [fp, #-0x10]
    // 0x1c23d78: LoadField: r1 = r3->field_f
    //     0x1c23d78: ldur            w1, [x3, #0xf]
    // 0x1c23d7c: DecompressPointer r1
    //     0x1c23d7c: add             x1, x1, HEAP, lsl #32
    // 0x1c23d80: ldur            x0, [fp, #-0x18]
    // 0x1c23d84: StoreField: r1->field_f = r0
    //     0x1c23d84: stur            w0, [x1, #0xf]
    //     0x1c23d88: ldurb           w16, [x1, #-1]
    //     0x1c23d8c: ldurb           w17, [x0, #-1]
    //     0x1c23d90: and             x16, x17, x16, lsr #2
    //     0x1c23d94: tst             x16, HEAP, lsr #32
    //     0x1c23d98: b.eq            #0x1c23da0
    //     0x1c23d9c: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c23da0: ldur            x2, [fp, #-0x18]
    // 0x1c23da4: r0 = __unknown_function__()
    //     0x1c23da4: bl              #0x1c23418  ; [] ::__unknown_function__
    // 0x1c23da8: mov             x1, x0
    // 0x1c23dac: stur            x1, [fp, #-0x20]
    // 0x1c23db0: r0 = Await()
    //     0x1c23db0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c23db4: mov             x1, x0
    // 0x1c23db8: stur            x1, [fp, #-0x20]
    // 0x1c23dbc: cbnz            w1, #0x1c23e14
    // 0x1c23dc0: ldur            x2, [fp, #-0x10]
    // 0x1c23dc4: LoadField: r0 = r2->field_13
    //     0x1c23dc4: ldur            w0, [x2, #0x13]
    // 0x1c23dc8: DecompressPointer r0
    //     0x1c23dc8: add             x0, x0, HEAP, lsl #32
    // 0x1c23dcc: LoadField: r3 = r0->field_13
    //     0x1c23dcc: ldur            w3, [x0, #0x13]
    // 0x1c23dd0: DecompressPointer r3
    //     0x1c23dd0: add             x3, x3, HEAP, lsl #32
    // 0x1c23dd4: LoadField: r0 = r2->field_f
    //     0x1c23dd4: ldur            w0, [x2, #0xf]
    // 0x1c23dd8: DecompressPointer r0
    //     0x1c23dd8: add             x0, x0, HEAP, lsl #32
    // 0x1c23ddc: cmp             w3, NULL
    // 0x1c23de0: b.eq            #0x1c23fb4
    // 0x1c23de4: stp             x0, x3, [SP, #8]
    // 0x1c23de8: r16 = 6
    //     0x1c23de8: movz            x16, #0x6
    // 0x1c23dec: str             x16, [SP]
    // 0x1c23df0: mov             x0, x3
    // 0x1c23df4: ClosureCall
    //     0x1c23df4: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1c23df8: ldur            x2, [x0, #0x1f]
    //     0x1c23dfc: blr             x2
    // 0x1c23e00: mov             x1, x0
    // 0x1c23e04: stur            x1, [fp, #-0x28]
    // 0x1c23e08: r0 = Await()
    //     0x1c23e08: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c23e0c: ldur            x2, [fp, #-0x10]
    // 0x1c23e10: b               #0x1c23f80
    // 0x1c23e14: cmp             w1, NULL
    // 0x1c23e18: b.eq            #0x1c23fb8
    // 0x1c23e1c: r0 = LoadInt32Instr(r1)
    //     0x1c23e1c: sbfx            x0, x1, #1, #0x1f
    //     0x1c23e20: tbz             w1, #0, #0x1c23e28
    //     0x1c23e24: ldur            x0, [x1, #7]
    // 0x1c23e28: cmp             x0, #3
    // 0x1c23e2c: b.ge            #0x1c23e84
    // 0x1c23e30: ldur            x2, [fp, #-0x10]
    // 0x1c23e34: LoadField: r0 = r2->field_13
    //     0x1c23e34: ldur            w0, [x2, #0x13]
    // 0x1c23e38: DecompressPointer r0
    //     0x1c23e38: add             x0, x0, HEAP, lsl #32
    // 0x1c23e3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1c23e3c: ldur            w3, [x0, #0x17]
    // 0x1c23e40: DecompressPointer r3
    //     0x1c23e40: add             x3, x3, HEAP, lsl #32
    // 0x1c23e44: LoadField: r0 = r2->field_f
    //     0x1c23e44: ldur            w0, [x2, #0xf]
    // 0x1c23e48: DecompressPointer r0
    //     0x1c23e48: add             x0, x0, HEAP, lsl #32
    // 0x1c23e4c: cmp             w3, NULL
    // 0x1c23e50: b.eq            #0x1c23fbc
    // 0x1c23e54: stp             x0, x3, [SP, #0x10]
    // 0x1c23e58: r16 = 6
    //     0x1c23e58: movz            x16, #0x6
    // 0x1c23e5c: stp             x16, x1, [SP]
    // 0x1c23e60: mov             x0, x3
    // 0x1c23e64: ClosureCall
    //     0x1c23e64: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1c23e68: ldur            x2, [x0, #0x1f]
    //     0x1c23e6c: blr             x2
    // 0x1c23e70: mov             x1, x0
    // 0x1c23e74: stur            x1, [fp, #-0x28]
    // 0x1c23e78: r0 = Await()
    //     0x1c23e78: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c23e7c: ldur            x2, [fp, #-0x10]
    // 0x1c23e80: b               #0x1c23f80
    // 0x1c23e84: cmp             x0, #3
    // 0x1c23e88: b.le            #0x1c23f7c
    // 0x1c23e8c: ldur            x1, [fp, #-0x10]
    // 0x1c23e90: LoadField: r0 = r1->field_13
    //     0x1c23e90: ldur            w0, [x1, #0x13]
    // 0x1c23e94: DecompressPointer r0
    //     0x1c23e94: add             x0, x0, HEAP, lsl #32
    // 0x1c23e98: LoadField: r2 = r0->field_1b
    //     0x1c23e98: ldur            w2, [x0, #0x1b]
    // 0x1c23e9c: DecompressPointer r2
    //     0x1c23e9c: add             x2, x2, HEAP, lsl #32
    // 0x1c23ea0: cmp             w2, NULL
    // 0x1c23ea4: b.eq            #0x1c23f74
    // 0x1c23ea8: ldur            x3, [fp, #-0x18]
    // 0x1c23eac: LoadField: r0 = r1->field_f
    //     0x1c23eac: ldur            w0, [x1, #0xf]
    // 0x1c23eb0: DecompressPointer r0
    //     0x1c23eb0: add             x0, x0, HEAP, lsl #32
    // 0x1c23eb4: stp             x0, x2, [SP, #0x10]
    // 0x1c23eb8: ldur            x16, [fp, #-0x20]
    // 0x1c23ebc: r30 = 6
    //     0x1c23ebc: movz            lr, #0x6
    // 0x1c23ec0: stp             lr, x16, [SP]
    // 0x1c23ec4: mov             x0, x2
    // 0x1c23ec8: ClosureCall
    //     0x1c23ec8: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1c23ecc: ldur            x2, [x0, #0x1f]
    //     0x1c23ed0: blr             x2
    // 0x1c23ed4: mov             x1, x0
    // 0x1c23ed8: stur            x1, [fp, #-0x28]
    // 0x1c23edc: r0 = Await()
    //     0x1c23edc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c23ee0: ldur            x2, [fp, #-0x10]
    // 0x1c23ee4: LoadField: r0 = r2->field_f
    //     0x1c23ee4: ldur            w0, [x2, #0xf]
    // 0x1c23ee8: DecompressPointer r0
    //     0x1c23ee8: add             x0, x0, HEAP, lsl #32
    // 0x1c23eec: LoadField: r1 = r0->field_f
    //     0x1c23eec: ldur            w1, [x0, #0xf]
    // 0x1c23ef0: DecompressPointer r1
    //     0x1c23ef0: add             x1, x1, HEAP, lsl #32
    // 0x1c23ef4: cmp             w1, NULL
    // 0x1c23ef8: b.eq            #0x1c23fc0
    // 0x1c23efc: LoadField: r0 = r1->field_7
    //     0x1c23efc: ldur            w0, [x1, #7]
    // 0x1c23f00: DecompressPointer r0
    //     0x1c23f00: add             x0, x0, HEAP, lsl #32
    // 0x1c23f04: ldur            x1, [fp, #-0x18]
    // 0x1c23f08: LoadField: r3 = r1->field_7
    //     0x1c23f08: ldur            w3, [x1, #7]
    // 0x1c23f0c: DecompressPointer r3
    //     0x1c23f0c: add             x3, x3, HEAP, lsl #32
    // 0x1c23f10: cmp             w0, w3
    // 0x1c23f14: b.eq            #0x1c23f80
    // 0x1c23f18: and             w16, w0, w3
    // 0x1c23f1c: branchIfSmi(r16, 0x1c23f50)
    //     0x1c23f1c: tbz             w16, #0, #0x1c23f50
    // 0x1c23f20: r16 = LoadClassIdInstr(r0)
    //     0x1c23f20: ldur            x16, [x0, #-1]
    //     0x1c23f24: ubfx            x16, x16, #0xc, #0x14
    // 0x1c23f28: cmp             x16, #0x3d
    // 0x1c23f2c: b.ne            #0x1c23f50
    // 0x1c23f30: r16 = LoadClassIdInstr(r3)
    //     0x1c23f30: ldur            x16, [x3, #-1]
    //     0x1c23f34: ubfx            x16, x16, #0xc, #0x14
    // 0x1c23f38: cmp             x16, #0x3d
    // 0x1c23f3c: b.ne            #0x1c23f50
    // 0x1c23f40: LoadField: r16 = r0->field_7
    //     0x1c23f40: ldur            x16, [x0, #7]
    // 0x1c23f44: LoadField: r17 = r3->field_7
    //     0x1c23f44: ldur            x17, [x3, #7]
    // 0x1c23f48: cmp             x16, x17
    // 0x1c23f4c: b.eq            #0x1c23f80
    // 0x1c23f50: StoreField: r1->field_7 = r0
    //     0x1c23f50: stur            w0, [x1, #7]
    //     0x1c23f54: tbz             w0, #0, #0x1c23f70
    //     0x1c23f58: ldurb           w16, [x1, #-1]
    //     0x1c23f5c: ldurb           w17, [x0, #-1]
    //     0x1c23f60: and             x16, x17, x16, lsr #2
    //     0x1c23f64: tst             x16, HEAP, lsr #32
    //     0x1c23f68: b.eq            #0x1c23f70
    //     0x1c23f6c: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c23f70: b               #0x1c23f80
    // 0x1c23f74: mov             x2, x1
    // 0x1c23f78: b               #0x1c23f80
    // 0x1c23f7c: ldur            x2, [fp, #-0x10]
    // 0x1c23f80: ldur            x0, [fp, #-0x20]
    // 0x1c23f84: cmp             w0, #6
    // 0x1c23f88: b.eq            #0x1c23fa4
    // 0x1c23f8c: LoadField: r1 = r2->field_f
    //     0x1c23f8c: ldur            w1, [x2, #0xf]
    // 0x1c23f90: DecompressPointer r1
    //     0x1c23f90: add             x1, x1, HEAP, lsl #32
    // 0x1c23f94: r0 = call 0xb44b7c
    //     0x1c23f94: bl              #0xb44b7c
    // 0x1c23f98: mov             x1, x0
    // 0x1c23f9c: stur            x1, [fp, #-0x18]
    // 0x1c23fa0: r0 = Await()
    //     0x1c23fa0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c23fa4: r0 = Null
    //     0x1c23fa4: mov             x0, NULL
    // 0x1c23fa8: r0 = ReturnAsyncNotFuture()
    //     0x1c23fa8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c23fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c23fac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c23fb0: b               #0x1c23d3c
    // 0x1c23fb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c23fb4: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
    // 0x1c23fb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c23fb8: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
    // 0x1c23fbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c23fbc: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
    // 0x1c23fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c23fc0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> uFz(dynamic, qzg, int, int) async {
    // ** addr: 0x1c24034, size: 0x278
    // 0x1c24034: EnterFrame
    //     0x1c24034: stp             fp, lr, [SP, #-0x10]!
    //     0x1c24038: mov             fp, SP
    // 0x1c2403c: AllocStack(0xb0)
    //     0x1c2403c: sub             SP, SP, #0xb0
    // 0x1c24040: SetupParameters(_yDg this /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0x1c24040: stur            NULL, [fp, #-8]
    //     0x1c24044: movz            x0, #0
    //     0x1c24048: add             x1, fp, w0, sxtw #2
    //     0x1c2404c: ldr             x1, [x1, #0x28]
    //     0x1c24050: add             x2, fp, w0, sxtw #2
    //     0x1c24054: ldr             x2, [x2, #0x20]
    //     0x1c24058: stur            x2, [fp, #-0x80]
    //     0x1c2405c: ldur            w3, [x1, #0x17]
    //     0x1c24060: add             x3, x3, HEAP, lsl #32
    //     0x1c24064: stur            x3, [fp, #-0x78]
    // 0x1c24068: CheckStackOverflow
    //     0x1c24068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2406c: cmp             SP, x16
    //     0x1c24070: b.ls            #0x1c24290
    // 0x1c24074: InitAsync() -> Future<void?>
    //     0x1c24074: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c24078: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c2407c: ldur            x0, [fp, #-0x80]
    // 0x1c24080: r2 = Null
    //     0x1c24080: mov             x2, NULL
    // 0x1c24084: r1 = Null
    //     0x1c24084: mov             x1, NULL
    // 0x1c24088: r4 = LoadClassIdInstr(r0)
    //     0x1c24088: ldur            x4, [x0, #-1]
    //     0x1c2408c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c24090: cmp             x4, #0x2e6
    // 0x1c24094: b.eq            #0x1c240ac
    // 0x1c24098: r8 = sDg
    //     0x1c24098: add             x8, PP, #0x29, lsl #12  ; [pp+0x293f8] Type: sDg
    //     0x1c2409c: ldr             x8, [x8, #0x3f8]
    // 0x1c240a0: r3 = Null
    //     0x1c240a0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29400] Null
    //     0x1c240a4: ldr             x3, [x3, #0x400]
    // 0x1c240a8: r0 = DefaultTypeTest()
    //     0x1c240a8: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c240ac: ldur            x1, [fp, #-0x80]
    // 0x1c240b0: r0 = __unknown_function__()
    //     0x1c240b0: bl              #0x1c2268c  ; [] ::__unknown_function__
    // 0x1c240b4: mov             x1, x0
    // 0x1c240b8: stur            x1, [fp, #-0x88]
    // 0x1c240bc: r0 = Await()
    //     0x1c240bc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c240c0: ldur            x0, [fp, #-0x78]
    // 0x1c240c4: LoadField: r1 = r0->field_f
    //     0x1c240c4: ldur            w1, [x0, #0xf]
    // 0x1c240c8: DecompressPointer r1
    //     0x1c240c8: add             x1, x1, HEAP, lsl #32
    // 0x1c240cc: r2 = false
    //     0x1c240cc: add             x2, NULL, #0x30  ; false
    // 0x1c240d0: StoreField: r1->field_7 = r2
    //     0x1c240d0: stur            w2, [x1, #7]
    // 0x1c240d4: LoadField: r2 = r1->field_27
    //     0x1c240d4: ldur            w2, [x1, #0x27]
    // 0x1c240d8: DecompressPointer r2
    //     0x1c240d8: add             x2, x2, HEAP, lsl #32
    // 0x1c240dc: cmp             w2, NULL
    // 0x1c240e0: b.eq            #0x1c24298
    // 0x1c240e4: LoadField: r1 = r2->field_7
    //     0x1c240e4: ldur            w1, [x2, #7]
    // 0x1c240e8: DecompressPointer r1
    //     0x1c240e8: add             x1, x1, HEAP, lsl #32
    // 0x1c240ec: ldur            x3, [fp, #-0x80]
    // 0x1c240f0: LoadField: r2 = r3->field_b
    //     0x1c240f0: ldur            w2, [x3, #0xb]
    // 0x1c240f4: DecompressPointer r2
    //     0x1c240f4: add             x2, x2, HEAP, lsl #32
    // 0x1c240f8: r16 = Sentinel
    //     0x1c240f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c240fc: cmp             w2, w16
    // 0x1c24100: b.eq            #0x1c2429c
    // 0x1c24104: r0 = __unknown_function__()
    //     0x1c24104: bl              #0x1c242ac  ; [] ::__unknown_function__
    // 0x1c24108: mov             x1, x0
    // 0x1c2410c: stur            x1, [fp, #-0x88]
    // 0x1c24110: r0 = Await()
    //     0x1c24110: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24114: ldur            x0, [fp, #-0x78]
    // 0x1c24118: LoadField: r1 = r0->field_f
    //     0x1c24118: ldur            w1, [x0, #0xf]
    // 0x1c2411c: DecompressPointer r1
    //     0x1c2411c: add             x1, x1, HEAP, lsl #32
    // 0x1c24120: r0 = __unknown_function__()
    //     0x1c24120: bl              #0x1c238a8  ; [] ::__unknown_function__
    // 0x1c24124: mov             x1, x0
    // 0x1c24128: stur            x1, [fp, #-0x88]
    // 0x1c2412c: r0 = Await()
    //     0x1c2412c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24130: mov             x1, x0
    // 0x1c24134: ldur            x3, [fp, #-0x78]
    // 0x1c24138: ArrayStore: r3[0] = r0  ; List_4
    //     0x1c24138: stur            w0, [x3, #0x17]
    //     0x1c2413c: tbz             w0, #0, #0x1c24158
    //     0x1c24140: ldurb           w16, [x3, #-1]
    //     0x1c24144: ldurb           w17, [x0, #-1]
    //     0x1c24148: and             x16, x17, x16, lsr #2
    //     0x1c2414c: tst             x16, HEAP, lsr #32
    //     0x1c24150: b.eq            #0x1c24158
    //     0x1c24154: bl              #0x1e2dab4  ; WriteBarrierWrappersStub
    // 0x1c24158: mov             x0, x1
    // 0x1c2415c: ldur            x4, [fp, #-0x80]
    // 0x1c24160: ArrayStore: r4[0] = r0  ; List_4
    //     0x1c24160: stur            w0, [x4, #0x17]
    //     0x1c24164: tbz             w0, #0, #0x1c24180
    //     0x1c24168: ldurb           w16, [x4, #-1]
    //     0x1c2416c: ldurb           w17, [x0, #-1]
    //     0x1c24170: and             x16, x17, x16, lsr #2
    //     0x1c24174: tst             x16, HEAP, lsr #32
    //     0x1c24178: b.eq            #0x1c24180
    //     0x1c2417c: bl              #0x1e2dad4  ; WriteBarrierWrappersStub
    // 0x1c24180: LoadField: r0 = r3->field_f
    //     0x1c24180: ldur            w0, [x3, #0xf]
    // 0x1c24184: DecompressPointer r0
    //     0x1c24184: add             x0, x0, HEAP, lsl #32
    // 0x1c24188: mov             x1, x4
    // 0x1c2418c: stur            x0, [fp, #-0x88]
    // 0x1c24190: r2 = true
    //     0x1c24190: add             x2, NULL, #0x20  ; true
    // 0x1c24194: r0 = __unknown_function__()
    //     0x1c24194: bl              #0x1c23220  ; [] ::__unknown_function__
    // 0x1c24198: mov             x1, x0
    // 0x1c2419c: stur            x1, [fp, #-0x90]
    // 0x1c241a0: r0 = Await()
    //     0x1c241a0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c241a4: ldur            x1, [fp, #-0x88]
    // 0x1c241a8: StoreField: r1->field_f = r0
    //     0x1c241a8: stur            w0, [x1, #0xf]
    //     0x1c241ac: ldurb           w16, [x1, #-1]
    //     0x1c241b0: ldurb           w17, [x0, #-1]
    //     0x1c241b4: and             x16, x17, x16, lsr #2
    //     0x1c241b8: tst             x16, HEAP, lsr #32
    //     0x1c241bc: b.eq            #0x1c241c4
    //     0x1c241c0: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c241c4: ldur            x1, [fp, #-0x78]
    // 0x1c241c8: LoadField: r0 = r1->field_13
    //     0x1c241c8: ldur            w0, [x1, #0x13]
    // 0x1c241cc: DecompressPointer r0
    //     0x1c241cc: add             x0, x0, HEAP, lsl #32
    // 0x1c241d0: LoadField: r2 = r0->field_13
    //     0x1c241d0: ldur            w2, [x0, #0x13]
    // 0x1c241d4: DecompressPointer r2
    //     0x1c241d4: add             x2, x2, HEAP, lsl #32
    // 0x1c241d8: cmp             w2, NULL
    // 0x1c241dc: b.eq            #0x1c242a8
    // 0x1c241e0: ldur            x16, [fp, #-0x80]
    // 0x1c241e4: stp             x16, x2, [SP, #8]
    // 0x1c241e8: r16 = 6
    //     0x1c241e8: movz            x16, #0x6
    // 0x1c241ec: str             x16, [SP]
    // 0x1c241f0: mov             x0, x2
    // 0x1c241f4: ClosureCall
    //     0x1c241f4: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1c241f8: ldur            x2, [x0, #0x1f]
    //     0x1c241fc: blr             x2
    // 0x1c24200: mov             x1, x0
    // 0x1c24204: stur            x1, [fp, #-0x88]
    // 0x1c24208: r0 = Await()
    //     0x1c24208: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c2420c: r0 = Null
    //     0x1c2420c: mov             x0, NULL
    // 0x1c24210: r0 = ReturnAsyncNotFuture()
    //     0x1c24210: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c24214: sub             SP, fp, #0xb0
    // 0x1c24218: ldur            x2, [fp, #-0x78]
    // 0x1c2421c: mov             x3, x0
    // 0x1c24220: stur            x0, [fp, #-0x88]
    // 0x1c24224: mov             x16, x1
    // 0x1c24228: mov             x1, x0
    // 0x1c2422c: mov             x0, x16
    // 0x1c24230: stur            x0, [fp, #-0x90]
    // 0x1c24234: r0 = call 0x9bca08
    //     0x1c24234: bl              #0x9bca08
    // 0x1c24238: ldur            x0, [fp, #-0x78]
    // 0x1c2423c: LoadField: r3 = r0->field_f
    //     0x1c2423c: ldur            w3, [x0, #0xf]
    // 0x1c24240: DecompressPointer r3
    //     0x1c24240: add             x3, x3, HEAP, lsl #32
    // 0x1c24244: ldur            x1, [fp, #-0x80]
    // 0x1c24248: stur            x3, [fp, #-0x98]
    // 0x1c2424c: r2 = true
    //     0x1c2424c: add             x2, NULL, #0x20  ; true
    // 0x1c24250: r0 = __unknown_function__()
    //     0x1c24250: bl              #0x1c23220  ; [] ::__unknown_function__
    // 0x1c24254: mov             x1, x0
    // 0x1c24258: stur            x1, [fp, #-0x80]
    // 0x1c2425c: r0 = Await()
    //     0x1c2425c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c24260: ldur            x1, [fp, #-0x98]
    // 0x1c24264: StoreField: r1->field_f = r0
    //     0x1c24264: stur            w0, [x1, #0xf]
    //     0x1c24268: ldurb           w16, [x1, #-1]
    //     0x1c2426c: ldurb           w17, [x0, #-1]
    //     0x1c24270: and             x16, x17, x16, lsr #2
    //     0x1c24274: tst             x16, HEAP, lsr #32
    //     0x1c24278: b.eq            #0x1c24280
    //     0x1c2427c: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c24280: ldur            x0, [fp, #-0x88]
    // 0x1c24284: ldur            x1, [fp, #-0x90]
    // 0x1c24288: r0 = ReThrow()
    //     0x1c24288: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c2428c: brk             #0
    // 0x1c24290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c24290: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c24294: b               #0x1c24074
    // 0x1c24298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c24298: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c2429c: r9 = SYg
    //     0x1c2429c: add             x9, PP, #0x29, lsl #12  ; [pp+0x29410] Field <_yDg@6385204050.SYg>: late (offset: 0xc)
    //     0x1c242a0: ldr             x9, [x9, #0x410]
    // 0x1c242a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c242a4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1c242a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c242a8: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<int> <anonymous closure>(dynamic, Eba?) async {
    // ** addr: 0x1e27dcc, size: 0xb0
    // 0x1e27dcc: EnterFrame
    //     0x1e27dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e27dd0: mov             fp, SP
    // 0x1e27dd4: AllocStack(0x38)
    //     0x1e27dd4: sub             SP, SP, #0x38
    // 0x1e27dd8: SetupParameters(_yDg this /* r1 */)
    //     0x1e27dd8: stur            NULL, [fp, #-8]
    //     0x1e27ddc: movz            x0, #0
    //     0x1e27de0: add             x1, fp, w0, sxtw #2
    //     0x1e27de4: ldr             x1, [x1, #0x18]
    //     0x1e27de8: ldur            w2, [x1, #0x17]
    //     0x1e27dec: add             x2, x2, HEAP, lsl #32
    //     0x1e27df0: stur            x2, [fp, #-0x10]
    // 0x1e27df4: CheckStackOverflow
    //     0x1e27df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e27df8: cmp             SP, x16
    //     0x1e27dfc: b.ls            #0x1e27e74
    // 0x1e27e00: InitAsync() -> Future<int>
    //     0x1e27e00: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1e27e04: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e27e08: ldur            x0, [fp, #-0x10]
    // 0x1e27e0c: LoadField: r4 = r0->field_f
    //     0x1e27e0c: ldur            w4, [x0, #0xf]
    // 0x1e27e10: DecompressPointer r4
    //     0x1e27e10: add             x4, x4, HEAP, lsl #32
    // 0x1e27e14: stur            x4, [fp, #-0x18]
    // 0x1e27e18: LoadField: r2 = r0->field_13
    //     0x1e27e18: ldur            w2, [x0, #0x13]
    // 0x1e27e1c: DecompressPointer r2
    //     0x1e27e1c: add             x2, x2, HEAP, lsl #32
    // 0x1e27e20: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1e27e20: ldur            w3, [x0, #0x17]
    // 0x1e27e24: DecompressPointer r3
    //     0x1e27e24: add             x3, x3, HEAP, lsl #32
    // 0x1e27e28: LoadField: r5 = r0->field_1b
    //     0x1e27e28: ldur            w5, [x0, #0x1b]
    // 0x1e27e2c: DecompressPointer r5
    //     0x1e27e2c: add             x5, x5, HEAP, lsl #32
    // 0x1e27e30: mov             x1, x4
    // 0x1e27e34: r0 = call 0xb43dd0
    //     0x1e27e34: bl              #0xb43dd0
    // 0x1e27e38: r16 = <int?>
    //     0x1e27e38: ldr             x16, [PP, #0x1678]  ; [pp+0x1678] TypeArguments: <int?>
    // 0x1e27e3c: ldur            lr, [fp, #-0x18]
    // 0x1e27e40: stp             lr, x16, [SP, #0x10]
    // 0x1e27e44: r16 = "insert"
    //     0x1e27e44: add             x16, PP, #0x41, lsl #12  ; [pp+0x41040] "insert"
    //     0x1e27e48: ldr             x16, [x16, #0x40]
    // 0x1e27e4c: stp             x0, x16, [SP]
    // 0x1e27e50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1e27e50: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1e27e54: r0 = call 0xb43aa4
    //     0x1e27e54: bl              #0xb43aa4
    // 0x1e27e58: mov             x1, x0
    // 0x1e27e5c: stur            x1, [fp, #-0x18]
    // 0x1e27e60: r0 = Await()
    //     0x1e27e60: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1e27e64: cmp             w0, NULL
    // 0x1e27e68: b.ne            #0x1e27e70
    // 0x1e27e6c: r0 = 0
    //     0x1e27e6c: movz            x0, #0
    // 0x1e27e70: r0 = ReturnAsync()
    //     0x1e27e70: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1e27e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e27e74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e27e78: b               #0x1e27e00
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, Eba?) {
    // ** addr: 0xb441b4, size: -0x1
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xb43b54, size: -0x1
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xb43930, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb43840, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb43a48, size: -0x1
  }
}

// class id: 740, size: 0x30, field offset: 0x28
//   transformed mixin,
abstract class _zDg extends _yDg
     with wDg {
}

// class id: 741, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class _uDg extends _zDg
     with vDg {
}

// class id: 742, size: 0x30, field offset: 0x30
class tDg extends _uDg {
}

// class id: 743, size: 0x8, field offset: 0x8
abstract class xDg extends Object
    implements sDg {
}

// class id: 744, size: 0x8, field offset: 0x8
abstract class wDg extends Object
    implements sDg {
}

// class id: 745, size: 0x8, field offset: 0x8
abstract class vDg extends Object
    implements qDg {
}
