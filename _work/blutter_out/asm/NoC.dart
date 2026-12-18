// lib: , url: NoC

// class id: 1048602, size: 0x8
class :: {
}

// class id: 18376, size: 0x1c, field offset: 0x8
class dv extends Object {

  [closure] Future<EA> <anonymous closure>(dynamic, EA) async {
    // ** addr: 0x1d29290, size: 0x18c
    // 0x1d29290: EnterFrame
    //     0x1d29290: stp             fp, lr, [SP, #-0x10]!
    //     0x1d29294: mov             fp, SP
    // 0x1d29298: AllocStack(0x40)
    //     0x1d29298: sub             SP, SP, #0x40
    // 0x1d2929c: SetupParameters(dv this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d2929c: stur            NULL, [fp, #-8]
    //     0x1d292a0: movz            x0, #0
    //     0x1d292a4: add             x1, fp, w0, sxtw #2
    //     0x1d292a8: ldr             x1, [x1, #0x18]
    //     0x1d292ac: add             x2, fp, w0, sxtw #2
    //     0x1d292b0: ldr             x2, [x2, #0x10]
    //     0x1d292b4: stur            x2, [fp, #-0x18]
    //     0x1d292b8: ldur            w3, [x1, #0x17]
    //     0x1d292bc: add             x3, x3, HEAP, lsl #32
    //     0x1d292c0: stur            x3, [fp, #-0x10]
    // 0x1d292c4: CheckStackOverflow
    //     0x1d292c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d292c8: cmp             SP, x16
    //     0x1d292cc: b.ls            #0x1d29414
    // 0x1d292d0: InitAsync() -> Future<EA>
    //     0x1d292d0: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4978] TypeArguments: <EA>
    //     0x1d292d4: ldr             x0, [x0, #0x978]
    //     0x1d292d8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d292dc: ldur            x1, [fp, #-0x18]
    // 0x1d292e0: LoadField: r2 = r1->field_7
    //     0x1d292e0: ldur            w2, [x1, #7]
    // 0x1d292e4: DecompressPointer r2
    //     0x1d292e4: add             x2, x2, HEAP, lsl #32
    // 0x1d292e8: stur            x2, [fp, #-0x20]
    // 0x1d292ec: cmp             w2, NULL
    // 0x1d292f0: b.eq            #0x1d29368
    // 0x1d292f4: r0 = LoadClassIdInstr(r2)
    //     0x1d292f4: ldur            x0, [x2, #-1]
    //     0x1d292f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1d292fc: r16 = "en"
    //     0x1d292fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb918] "en"
    //     0x1d29300: ldr             x16, [x16, #0x918]
    // 0x1d29304: stp             x16, x2, [SP]
    // 0x1d29308: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d29308: movz            x17, #0x618b
    //     0x1d2930c: add             lr, x0, x17
    //     0x1d29310: ldr             lr, [x21, lr, lsl #3]
    //     0x1d29314: blr             lr
    // 0x1d29318: tbz             w0, #4, #0x1d29348
    // 0x1d2931c: ldur            x2, [fp, #-0x20]
    // 0x1d29320: r0 = LoadClassIdInstr(r2)
    //     0x1d29320: ldur            x0, [x2, #-1]
    //     0x1d29324: ubfx            x0, x0, #0xc, #0x14
    // 0x1d29328: r16 = "bn"
    //     0x1d29328: add             x16, PP, #0xb, lsl #12  ; [pp+0xb928] "bn"
    //     0x1d2932c: ldr             x16, [x16, #0x928]
    // 0x1d29330: stp             x16, x2, [SP]
    // 0x1d29334: r0 = GDT[cid_x0 + 0x618b]()
    //     0x1d29334: movz            x17, #0x618b
    //     0x1d29338: add             lr, x0, x17
    //     0x1d2933c: ldr             lr, [x21, lr, lsl #3]
    //     0x1d29340: blr             lr
    // 0x1d29344: tbnz            w0, #4, #0x1d29360
    // 0x1d29348: ldur            x0, [fp, #-0x10]
    // 0x1d2934c: LoadField: r1 = r0->field_f
    //     0x1d2934c: ldur            w1, [x0, #0xf]
    // 0x1d29350: DecompressPointer r1
    //     0x1d29350: add             x1, x1, HEAP, lsl #32
    // 0x1d29354: ldur            x2, [fp, #-0x20]
    // 0x1d29358: r0 = call 0x11522b0
    //     0x1d29358: bl              #0x11522b0
    // 0x1d2935c: b               #0x1d2940c
    // 0x1d29360: ldur            x0, [fp, #-0x10]
    // 0x1d29364: b               #0x1d2936c
    // 0x1d29368: ldur            x0, [fp, #-0x10]
    // 0x1d2936c: LoadField: r1 = r0->field_f
    //     0x1d2936c: ldur            w1, [x0, #0xf]
    // 0x1d29370: DecompressPointer r1
    //     0x1d29370: add             x1, x1, HEAP, lsl #32
    // 0x1d29374: LoadField: r2 = r0->field_13
    //     0x1d29374: ldur            w2, [x0, #0x13]
    // 0x1d29378: DecompressPointer r2
    //     0x1d29378: add             x2, x2, HEAP, lsl #32
    // 0x1d2937c: r0 = call 0x1152190
    //     0x1d2937c: bl              #0x1152190
    // 0x1d29380: mov             x1, x0
    // 0x1d29384: ldur            x0, [fp, #-0x10]
    // 0x1d29388: LoadField: r2 = r0->field_f
    //     0x1d29388: ldur            w2, [x0, #0xf]
    // 0x1d2938c: DecompressPointer r2
    //     0x1d2938c: add             x2, x2, HEAP, lsl #32
    // 0x1d29390: LoadField: r3 = r2->field_b
    //     0x1d29390: ldur            w3, [x2, #0xb]
    // 0x1d29394: DecompressPointer r3
    //     0x1d29394: add             x3, x3, HEAP, lsl #32
    // 0x1d29398: mov             x2, x1
    // 0x1d2939c: mov             x1, x3
    // 0x1d293a0: r0 = call 0x1152368
    //     0x1d293a0: bl              #0x1152368
    // 0x1d293a4: mov             x1, x0
    // 0x1d293a8: stur            x1, [fp, #-0x20]
    // 0x1d293ac: r0 = Await()
    //     0x1d293ac: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d293b0: ldur            x2, [fp, #-0x10]
    // 0x1d293b4: r1 = Function '<anonymous closure>':.
    //     0x1d293b4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4980] AnonymousClosure: (0x11525dc), in [NoC] dv::<anonymous closure> (0x1d29290)
    //     0x1d293b8: ldr             x1, [x1, #0x980]
    // 0x1d293bc: stur            x0, [fp, #-0x20]
    // 0x1d293c0: r0 = AllocateClosure()
    //     0x1d293c0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d293c4: ldur            x2, [fp, #-0x10]
    // 0x1d293c8: r1 = Function '<anonymous closure>':.
    //     0x1d293c8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4988] AnonymousClosure: (0x115258c), in [NoC] dv::<anonymous closure> (0x1d29290)
    //     0x1d293cc: ldr             x1, [x1, #0x988]
    // 0x1d293d0: stur            x0, [fp, #-0x10]
    // 0x1d293d4: r0 = AllocateClosure()
    //     0x1d293d4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d293d8: mov             x1, x0
    // 0x1d293dc: ldur            x0, [fp, #-0x20]
    // 0x1d293e0: r2 = LoadClassIdInstr(r0)
    //     0x1d293e0: ldur            x2, [x0, #-1]
    //     0x1d293e4: ubfx            x2, x2, #0xc, #0x14
    // 0x1d293e8: r16 = <void?>
    //     0x1d293e8: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1d293ec: stp             x0, x16, [SP, #0x10]
    // 0x1d293f0: ldur            x16, [fp, #-0x10]
    // 0x1d293f4: stp             x1, x16, [SP]
    // 0x1d293f8: mov             x0, x2
    // 0x1d293fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d293fc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d29400: mov             lr, x0
    // 0x1d29404: ldr             lr, [x21, lr, lsl #3]
    // 0x1d29408: blr             lr
    // 0x1d2940c: ldur            x0, [fp, #-0x18]
    // 0x1d29410: r0 = ReturnAsyncNotFuture()
    //     0x1d29410: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d29414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d29414: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d29418: b               #0x1d292d0
  }
  [closure] Future<EA?> <anonymous closure>(dynamic, pv) {
    // ** addr: 0x1152214, size: -0x1
  }
  [closure] ot <anonymous closure>(dynamic) {
    // ** addr: 0x115235c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, EA) {
    // ** addr: 0x11525dc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, pv) {
    // ** addr: 0x115258c, size: -0x1
  }
}
