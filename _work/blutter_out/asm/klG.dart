// lib: , url: KlG

// class id: 1056864, size: 0x8
class :: {

  static late final CDg Loy; // offset: 0x2eec
  static late final CDg _Koy; // offset: 0x2ee8
}

// class id: 723, size: 0x18, field offset: 0x8
//   transformed mixin,
abstract class _PDg extends Object
     with FDg {

  [closure] Future<sDg> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c2217c, size: 0x1b4
    // 0x1c2217c: EnterFrame
    //     0x1c2217c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c22180: mov             fp, SP
    // 0x1c22184: AllocStack(0xa0)
    //     0x1c22184: sub             SP, SP, #0xa0
    // 0x1c22188: SetupParameters(_PDg this /* r1 */)
    //     0x1c22188: stur            NULL, [fp, #-8]
    //     0x1c2218c: movz            x0, #0
    //     0x1c22190: add             x1, fp, w0, sxtw #2
    //     0x1c22194: ldr             x1, [x1, #0x10]
    //     0x1c22198: ldur            w2, [x1, #0x17]
    //     0x1c2219c: add             x2, x2, HEAP, lsl #32
    //     0x1c221a0: stur            x2, [fp, #-0x78]
    // 0x1c221a4: CheckStackOverflow
    //     0x1c221a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c221a8: cmp             SP, x16
    //     0x1c221ac: b.ls            #0x1c22324
    // 0x1c221b0: InitAsync() -> Future<sDg>
    //     0x1c221b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29318] TypeArguments: <sDg>
    //     0x1c221b4: ldr             x0, [x0, #0x318]
    //     0x1c221b8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c221bc: ldur            x0, [fp, #-0x78]
    // 0x1c221c0: LoadField: r2 = r0->field_13
    //     0x1c221c0: ldur            w2, [x0, #0x13]
    // 0x1c221c4: DecompressPointer r2
    //     0x1c221c4: add             x2, x2, HEAP, lsl #32
    // 0x1c221c8: LoadField: r1 = r0->field_f
    //     0x1c221c8: ldur            w1, [x0, #0xf]
    // 0x1c221cc: DecompressPointer r1
    //     0x1c221cc: add             x1, x1, HEAP, lsl #32
    // 0x1c221d0: LoadField: r3 = r1->field_7
    //     0x1c221d0: ldur            w3, [x1, #7]
    // 0x1c221d4: DecompressPointer r3
    //     0x1c221d4: add             x3, x3, HEAP, lsl #32
    // 0x1c221d8: mov             x1, x3
    // 0x1c221dc: stur            x3, [fp, #-0x80]
    // 0x1c221e0: r0 = call 0x1baf054
    //     0x1c221e0: bl              #0x1baf054
    // 0x1c221e4: mov             x1, x0
    // 0x1c221e8: ldur            x0, [fp, #-0x80]
    // 0x1c221ec: LoadField: r2 = r0->field_f
    //     0x1c221ec: ldur            w2, [x0, #0xf]
    // 0x1c221f0: DecompressPointer r2
    //     0x1c221f0: add             x2, x2, HEAP, lsl #32
    // 0x1c221f4: cmp             w2, w1
    // 0x1c221f8: b.ne            #0x1c22204
    // 0x1c221fc: r0 = Null
    //     0x1c221fc: mov             x0, NULL
    // 0x1c22200: b               #0x1c22208
    // 0x1c22204: mov             x0, x1
    // 0x1c22208: cmp             w0, NULL
    // 0x1c2220c: r16 = true
    //     0x1c2220c: add             x16, NULL, #0x20  ; true
    // 0x1c22210: r17 = false
    //     0x1c22210: add             x17, NULL, #0x30  ; false
    // 0x1c22214: csel            x1, x16, x17, eq
    // 0x1c22218: stur            x1, [fp, #-0x98]
    // 0x1c2221c: tbnz            w1, #4, #0x1c222b4
    // 0x1c22220: ldur            x0, [fp, #-0x78]
    // 0x1c22224: LoadField: r2 = r0->field_f
    //     0x1c22224: ldur            w2, [x0, #0xf]
    // 0x1c22228: DecompressPointer r2
    //     0x1c22228: add             x2, x2, HEAP, lsl #32
    // 0x1c2222c: stur            x2, [fp, #-0x90]
    // 0x1c22230: LoadField: r3 = r0->field_13
    //     0x1c22230: ldur            w3, [x0, #0x13]
    // 0x1c22234: DecompressPointer r3
    //     0x1c22234: add             x3, x3, HEAP, lsl #32
    // 0x1c22238: stur            x3, [fp, #-0x88]
    // 0x1c2223c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1c2223c: ldur            w4, [x0, #0x17]
    // 0x1c22240: DecompressPointer r4
    //     0x1c22240: add             x4, x4, HEAP, lsl #32
    // 0x1c22244: stur            x4, [fp, #-0x80]
    // 0x1c22248: r0 = rDg()
    //     0x1c22248: bl              #0x1c244e0  ; AllocaterDgStub -> rDg (size=0x18)
    // 0x1c2224c: mov             x3, x0
    // 0x1c22250: ldur            x0, [fp, #-0x90]
    // 0x1c22254: stur            x3, [fp, #-0xa0]
    // 0x1c22258: StoreField: r3->field_7 = r0
    //     0x1c22258: stur            w0, [x3, #7]
    // 0x1c2225c: ldur            x4, [fp, #-0x88]
    // 0x1c22260: StoreField: r3->field_f = r4
    //     0x1c22260: stur            w4, [x3, #0xf]
    // 0x1c22264: ldur            x1, [fp, #-0x80]
    // 0x1c22268: StoreField: r3->field_b = r1
    //     0x1c22268: stur            w1, [x3, #0xb]
    // 0x1c2226c: LoadField: r5 = r0->field_7
    //     0x1c2226c: ldur            w5, [x0, #7]
    // 0x1c22270: DecompressPointer r5
    //     0x1c22270: add             x5, x5, HEAP, lsl #32
    // 0x1c22274: mov             x1, x5
    // 0x1c22278: mov             x2, x4
    // 0x1c2227c: stur            x5, [fp, #-0x80]
    // 0x1c22280: r0 = call 0x1bad018
    //     0x1c22280: bl              #0x1bad018
    // 0x1c22284: mov             x2, x0
    // 0x1c22288: r0 = BoxInt64Instr(r2)
    //     0x1c22288: sbfiz           x0, x2, #1, #0x1f
    //     0x1c2228c: cmp             x2, x0, asr #1
    //     0x1c22290: b.eq            #0x1c2229c
    //     0x1c22294: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c22298: stur            x2, [x0, #7]
    // 0x1c2229c: ldur            x1, [fp, #-0x80]
    // 0x1c222a0: ldur            x2, [fp, #-0x88]
    // 0x1c222a4: ldur            x3, [fp, #-0xa0]
    // 0x1c222a8: mov             x5, x0
    // 0x1c222ac: r0 = call 0x1bab9ec
    //     0x1c222ac: bl              #0x1bab9ec
    // 0x1c222b0: ldur            x0, [fp, #-0xa0]
    // 0x1c222b4: stur            x0, [fp, #-0x80]
    // 0x1c222b8: cmp             w0, NULL
    // 0x1c222bc: b.eq            #0x1c2232c
    // 0x1c222c0: mov             x1, x0
    // 0x1c222c4: r0 = __unknown_function__()
    //     0x1c222c4: bl              #0x1c22330  ; [] ::__unknown_function__
    // 0x1c222c8: mov             x1, x0
    // 0x1c222cc: stur            x1, [fp, #-0x88]
    // 0x1c222d0: r0 = Await()
    //     0x1c222d0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c222d4: r0 = ReturnAsync()
    //     0x1c222d4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c222d8: sub             SP, fp, #0xa0
    // 0x1c222dc: ldur            x2, [fp, #-0x98]
    // 0x1c222e0: mov             x3, x0
    // 0x1c222e4: stur            x0, [fp, #-0x80]
    // 0x1c222e8: mov             x0, x1
    // 0x1c222ec: stur            x1, [fp, #-0x88]
    // 0x1c222f0: tbnz            w2, #4, #0x1c22314
    // 0x1c222f4: ldur            x1, [fp, #-0x78]
    // 0x1c222f8: LoadField: r2 = r1->field_f
    //     0x1c222f8: ldur            w2, [x1, #0xf]
    // 0x1c222fc: DecompressPointer r2
    //     0x1c222fc: add             x2, x2, HEAP, lsl #32
    // 0x1c22300: LoadField: r4 = r1->field_13
    //     0x1c22300: ldur            w4, [x1, #0x13]
    // 0x1c22304: DecompressPointer r4
    //     0x1c22304: add             x4, x4, HEAP, lsl #32
    // 0x1c22308: mov             x1, x2
    // 0x1c2230c: mov             x2, x4
    // 0x1c22310: r0 = call 0xa0fa0c
    //     0x1c22310: bl              #0xa0fa0c
    // 0x1c22314: ldur            x0, [fp, #-0x80]
    // 0x1c22318: ldur            x1, [fp, #-0x88]
    // 0x1c2231c: r0 = ReThrow()
    //     0x1c2231c: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c22320: brk             #0
    // 0x1c22324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c22324: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c22328: b               #0x1c221b0
    // 0x1c2232c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1c2232c: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c24384, size: 0x88
    // 0x1c24384: EnterFrame
    //     0x1c24384: stp             fp, lr, [SP, #-0x10]!
    //     0x1c24388: mov             fp, SP
    // 0x1c2438c: AllocStack(0x18)
    //     0x1c2438c: sub             SP, SP, #0x18
    // 0x1c24390: SetupParameters(_PDg this /* r1 */)
    //     0x1c24390: stur            NULL, [fp, #-8]
    //     0x1c24394: movz            x0, #0
    //     0x1c24398: add             x1, fp, w0, sxtw #2
    //     0x1c2439c: ldr             x1, [x1, #0x10]
    //     0x1c243a0: ldur            w2, [x1, #0x17]
    //     0x1c243a4: add             x2, x2, HEAP, lsl #32
    //     0x1c243a8: stur            x2, [fp, #-0x10]
    // 0x1c243ac: CheckStackOverflow
    //     0x1c243ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c243b0: cmp             SP, x16
    //     0x1c243b4: b.ls            #0x1c24404
    // 0x1c243b8: InitAsync() -> Future<void?>
    //     0x1c243b8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c243bc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c243c0: ldur            x0, [fp, #-0x10]
    // 0x1c243c4: LoadField: r1 = r0->field_f
    //     0x1c243c4: ldur            w1, [x0, #0xf]
    // 0x1c243c8: DecompressPointer r1
    //     0x1c243c8: add             x1, x1, HEAP, lsl #32
    // 0x1c243cc: LoadField: r2 = r0->field_13
    //     0x1c243cc: ldur            w2, [x0, #0x13]
    // 0x1c243d0: DecompressPointer r2
    //     0x1c243d0: add             x2, x2, HEAP, lsl #32
    // 0x1c243d4: r0 = call 0xa0fa0c
    //     0x1c243d4: bl              #0xa0fa0c
    // 0x1c243d8: ldur            x0, [fp, #-0x10]
    // 0x1c243dc: LoadField: r1 = r0->field_f
    //     0x1c243dc: ldur            w1, [x0, #0xf]
    // 0x1c243e0: DecompressPointer r1
    //     0x1c243e0: add             x1, x1, HEAP, lsl #32
    // 0x1c243e4: LoadField: r2 = r0->field_13
    //     0x1c243e4: ldur            w2, [x0, #0x13]
    // 0x1c243e8: DecompressPointer r2
    //     0x1c243e8: add             x2, x2, HEAP, lsl #32
    // 0x1c243ec: r0 = __unknown_function__()
    //     0x1c243ec: bl              #0x1c2440c  ; [] ::__unknown_function__
    // 0x1c243f0: mov             x1, x0
    // 0x1c243f4: stur            x1, [fp, #-0x18]
    // 0x1c243f8: r0 = Await()
    //     0x1c243f8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c243fc: r0 = Null
    //     0x1c243fc: mov             x0, NULL
    // 0x1c24400: r0 = ReturnAsyncNotFuture()
    //     0x1c24400: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c24404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c24404: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c24408: b               #0x1c243b8
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xb43594, size: -0x1
  }
}

// class id: 724, size: 0x18, field offset: 0x18
class ODg extends _PDg {
}
