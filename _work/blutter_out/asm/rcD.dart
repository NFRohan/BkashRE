// lib: , url: rCD

// class id: 1050948, size: 0x8
class :: {
}

// class id: 12631, size: 0x1c, field offset: 0x8
class JBb extends KBb {

  late final Gtc _MTm; // offset: 0x8
  late final FBb Xuq; // offset: 0x14
  late final Rb<exg<Zwg>> xpt; // offset: 0x10
  late final Rb<exg<Zwg>> wpt; // offset: 0xc

  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dbeb30, size: 0x10c
    // 0x1dbeb30: EnterFrame
    //     0x1dbeb30: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbeb34: mov             fp, SP
    // 0x1dbeb38: AllocStack(0x20)
    //     0x1dbeb38: sub             SP, SP, #0x20
    // 0x1dbeb3c: SetupParameters(JBb this /* r1 */)
    //     0x1dbeb3c: stur            NULL, [fp, #-8]
    //     0x1dbeb40: movz            x0, #0
    //     0x1dbeb44: add             x1, fp, w0, sxtw #2
    //     0x1dbeb48: ldr             x1, [x1, #0x10]
    //     0x1dbeb4c: ldur            w2, [x1, #0x17]
    //     0x1dbeb50: add             x2, x2, HEAP, lsl #32
    //     0x1dbeb54: stur            x2, [fp, #-0x10]
    // 0x1dbeb58: CheckStackOverflow
    //     0x1dbeb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbeb5c: cmp             SP, x16
    //     0x1dbeb60: b.ls            #0x1dbec34
    // 0x1dbeb64: InitAsync() -> Future<Null?>?
    //     0x1dbeb64: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1dbeb68: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbeb6c: ldur            x0, [fp, #-0x10]
    // 0x1dbeb70: LoadField: r1 = r0->field_f
    //     0x1dbeb70: ldur            w1, [x0, #0xf]
    // 0x1dbeb74: DecompressPointer r1
    //     0x1dbeb74: add             x1, x1, HEAP, lsl #32
    // 0x1dbeb78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1dbeb78: ldur            w2, [x1, #0x17]
    // 0x1dbeb7c: DecompressPointer r2
    //     0x1dbeb7c: add             x2, x2, HEAP, lsl #32
    // 0x1dbeb80: tbnz            w2, #4, #0x1dbeb8c
    // 0x1dbeb84: r0 = Null
    //     0x1dbeb84: mov             x0, NULL
    // 0x1dbeb88: r0 = ReturnAsyncNotFuture()
    //     0x1dbeb88: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dbeb8c: r16 = "FACE_MATCHING_DATA"
    //     0x1dbeb8c: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e8] "FACE_MATCHING_DATA"
    //     0x1dbeb90: ldr             x16, [x16, #0xe8]
    // 0x1dbeb94: str             x16, [SP]
    // 0x1dbeb98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1dbeb98: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1dbeb9c: r0 = call 0xe617c4
    //     0x1dbeb9c: bl              #0xe617c4
    // 0x1dbeba0: ldur            x0, [fp, #-0x10]
    // 0x1dbeba4: LoadField: r1 = r0->field_f
    //     0x1dbeba4: ldur            w1, [x0, #0xf]
    // 0x1dbeba8: DecompressPointer r1
    //     0x1dbeba8: add             x1, x1, HEAP, lsl #32
    // 0x1dbebac: r0 = __unknown_function__()
    //     0x1dbebac: bl              #0x1dbec48  ; [] ::__unknown_function__
    // 0x1dbebb0: mov             x1, x0
    // 0x1dbebb4: stur            x1, [fp, #-0x18]
    // 0x1dbebb8: r0 = Await()
    //     0x1dbebb8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbebbc: r16 = Instance_VCa
    //     0x1dbebbc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f18] Obj!VCa@12e57d1
    //     0x1dbebc0: ldr             x16, [x16, #0xf18]
    // 0x1dbebc4: cmp             w0, w16
    // 0x1dbebc8: b.ne            #0x1dbebe4
    // 0x1dbebcc: ldur            x1, [fp, #-0x10]
    // 0x1dbebd0: LoadField: r0 = r1->field_f
    //     0x1dbebd0: ldur            w0, [x1, #0xf]
    // 0x1dbebd4: DecompressPointer r0
    //     0x1dbebd4: add             x0, x0, HEAP, lsl #32
    // 0x1dbebd8: mov             x1, x0
    // 0x1dbebdc: r0 = call 0x137f2c8
    //     0x1dbebdc: bl              #0x137f2c8
    // 0x1dbebe0: b               #0x1dbec2c
    // 0x1dbebe4: ldur            x1, [fp, #-0x10]
    // 0x1dbebe8: r16 = Instance_VCa
    //     0x1dbebe8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc40a0] Obj!VCa@12e57f1
    //     0x1dbebec: ldr             x16, [x16, #0xa0]
    // 0x1dbebf0: cmp             w0, w16
    // 0x1dbebf4: b.ne            #0x1dbec0c
    // 0x1dbebf8: LoadField: r0 = r1->field_f
    //     0x1dbebf8: ldur            w0, [x1, #0xf]
    // 0x1dbebfc: DecompressPointer r0
    //     0x1dbebfc: add             x0, x0, HEAP, lsl #32
    // 0x1dbec00: mov             x1, x0
    // 0x1dbec04: r0 = call 0x11361a4
    //     0x1dbec04: bl              #0x11361a4
    // 0x1dbec08: b               #0x1dbec2c
    // 0x1dbec0c: r16 = Instance_VCa
    //     0x1dbec0c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f20] Obj!VCa@12e57b1
    //     0x1dbec10: ldr             x16, [x16, #0xf20]
    // 0x1dbec14: cmp             w0, w16
    // 0x1dbec18: b.ne            #0x1dbec2c
    // 0x1dbec1c: LoadField: r0 = r1->field_f
    //     0x1dbec1c: ldur            w0, [x1, #0xf]
    // 0x1dbec20: DecompressPointer r0
    //     0x1dbec20: add             x0, x0, HEAP, lsl #32
    // 0x1dbec24: mov             x1, x0
    // 0x1dbec28: r0 = call 0x137f254
    //     0x1dbec28: bl              #0x137f254
    // 0x1dbec2c: r0 = Null
    //     0x1dbec2c: mov             x0, NULL
    // 0x1dbec30: r0 = ReturnAsyncNotFuture()
    //     0x1dbec30: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dbec34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbec34: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbec38: b               #0x1dbeb64
  }
  [closure] NE <anonymous closure>(dynamic, hwa) {
    // ** addr: 0x1138198, size: -0x1
  }
  [closure] SD <anonymous closure>(dynamic, jwa) {
    // ** addr: 0x113835c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x137f4ac, size: -0x1
  }
  [closure] VCa <anonymous closure>(dynamic, sM) {
    // ** addr: 0x137f4a0, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, wJ) {
    // ** addr: 0x137f78c, size: -0x1
  }
  [closure] axg <anonymous closure>(dynamic, CUg) {
    // ** addr: 0x137cad4, size: -0x1
  }
  [closure] bool _Lpt(dynamic, yM) {
    // ** addr: 0x137cbd0, size: -0x1
  }
}
