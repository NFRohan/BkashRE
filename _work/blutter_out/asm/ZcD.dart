// lib: , url: ZCD

// class id: 1050974, size: 0x8
class :: {
}

// class id: 6772, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _kDb extends Tu<dynamic>
     with AH<X0 bound Ru> {

  late iH eVm; // offset: 0x18
  late (dynamic, {required String rmi}) => dynamic fVm; // offset: 0x14

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe8b16c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xe8b328, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, DJ<VH, String>) {
    // ** addr: 0xe8b1f8, size: -0x1
  }
  [closure] void _ZUm(dynamic, VH) {
    // ** addr: 0x124d628, size: -0x1
  }
}

// class id: 6773, size: 0x30, field offset: 0x1c
//   transformed mixin,
abstract class _lDb extends _kDb
     with HNa<X0 bound Ru> {

  late YH Pjn; // offset: 0x24
  late XP Mjn; // offset: 0x28

  [closure] Future<void> <anonymous closure>(dynamic, ka) async {
    // ** addr: 0x1d7efdc, size: 0xf4
    // 0x1d7efdc: EnterFrame
    //     0x1d7efdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7efe0: mov             fp, SP
    // 0x1d7efe4: AllocStack(0x38)
    //     0x1d7efe4: sub             SP, SP, #0x38
    // 0x1d7efe8: SetupParameters(_lDb this /* r1 */)
    //     0x1d7efe8: stur            NULL, [fp, #-8]
    //     0x1d7efec: movz            x0, #0
    //     0x1d7eff0: add             x1, fp, w0, sxtw #2
    //     0x1d7eff4: ldr             x1, [x1, #0x18]
    //     0x1d7eff8: ldur            w2, [x1, #0x17]
    //     0x1d7effc: add             x2, x2, HEAP, lsl #32
    //     0x1d7f000: stur            x2, [fp, #-0x10]
    // 0x1d7f004: CheckStackOverflow
    //     0x1d7f004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7f008: cmp             SP, x16
    //     0x1d7f00c: b.ls            #0x1d7f0c0
    // 0x1d7f010: InitAsync() -> Future<void?>
    //     0x1d7f010: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7f014: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7f018: r1 = 1
    //     0x1d7f018: movz            x1, #0x1
    // 0x1d7f01c: r0 = AllocateContext()
    //     0x1d7f01c: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d7f020: mov             x3, x0
    // 0x1d7f024: ldur            x0, [fp, #-0x10]
    // 0x1d7f028: stur            x3, [fp, #-0x18]
    // 0x1d7f02c: StoreField: r3->field_b = r0
    //     0x1d7f02c: stur            w0, [x3, #0xb]
    // 0x1d7f030: LoadField: r1 = r0->field_f
    //     0x1d7f030: ldur            w1, [x0, #0xf]
    // 0x1d7f034: DecompressPointer r1
    //     0x1d7f034: add             x1, x1, HEAP, lsl #32
    // 0x1d7f038: LoadField: r0 = r1->field_b
    //     0x1d7f038: ldur            w0, [x1, #0xb]
    // 0x1d7f03c: DecompressPointer r0
    //     0x1d7f03c: add             x0, x0, HEAP, lsl #32
    // 0x1d7f040: cmp             w0, NULL
    // 0x1d7f044: b.eq            #0x1d7f0c8
    // 0x1d7f048: LoadField: r2 = r0->field_b
    //     0x1d7f048: ldur            w2, [x0, #0xb]
    // 0x1d7f04c: DecompressPointer r2
    //     0x1d7f04c: add             x2, x2, HEAP, lsl #32
    // 0x1d7f050: StoreField: r3->field_f = r2
    //     0x1d7f050: stur            w2, [x3, #0xf]
    // 0x1d7f054: LoadField: r0 = r2->field_23
    //     0x1d7f054: ldur            w0, [x2, #0x23]
    // 0x1d7f058: DecompressPointer r0
    //     0x1d7f058: add             x0, x0, HEAP, lsl #32
    // 0x1d7f05c: cmp             w0, NULL
    // 0x1d7f060: b.ne            #0x1d7f06c
    // 0x1d7f064: r0 = Null
    //     0x1d7f064: mov             x0, NULL
    // 0x1d7f068: r0 = ReturnAsyncNotFuture()
    //     0x1d7f068: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7f06c: LoadField: r0 = r1->field_f
    //     0x1d7f06c: ldur            w0, [x1, #0xf]
    // 0x1d7f070: DecompressPointer r0
    //     0x1d7f070: add             x0, x0, HEAP, lsl #32
    // 0x1d7f074: stur            x0, [fp, #-0x10]
    // 0x1d7f078: cmp             w0, NULL
    // 0x1d7f07c: b.eq            #0x1d7f0cc
    // 0x1d7f080: mov             x2, x3
    // 0x1d7f084: r1 = Function '<anonymous closure>':.
    //     0x1d7f084: add             x1, PP, #0x65, lsl #12  ; [pp+0x655f8] AnonymousClosure: (0x124d8dc), in [ZCD] _lDb::<anonymous closure> (0x1d7efdc)
    //     0x1d7f088: ldr             x1, [x1, #0x5f8]
    // 0x1d7f08c: r0 = AllocateClosure()
    //     0x1d7f08c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7f090: stp             x0, NULL, [SP, #0x10]
    // 0x1d7f094: ldur            x16, [fp, #-0x10]
    // 0x1d7f098: r30 = false
    //     0x1d7f098: add             lr, NULL, #0x30  ; false
    // 0x1d7f09c: stp             lr, x16, [SP]
    // 0x1d7f0a0: r4 = const [0x1, 0x3, 0x3, 0x2, gRi, 0x2, null]
    //     0x1d7f0a0: add             x4, PP, #0x61, lsl #12  ; [pp+0x611b0] List(7) [0x1, 0x3, 0x3, 0x2, "gRi", 0x2, Null]
    //     0x1d7f0a4: ldr             x4, [x4, #0x1b0]
    // 0x1d7f0a8: r0 = call 0xbed3f4
    //     0x1d7f0a8: bl              #0xbed3f4
    // 0x1d7f0ac: mov             x1, x0
    // 0x1d7f0b0: stur            x1, [fp, #-0x10]
    // 0x1d7f0b4: r0 = Await()
    //     0x1d7f0b4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d7f0b8: r0 = Null
    //     0x1d7f0b8: mov             x0, NULL
    // 0x1d7f0bc: r0 = ReturnAsyncNotFuture()
    //     0x1d7f0bc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7f0c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7f0c4: b               #0x1d7f010
    // 0x1d7f0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7f0c8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d7f0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7f0cc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, gIa) {
    // ** addr: 0x124d224, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x124d714, size: -0x1
  }
  [closure] Future<Object?> rVm(dynamic, String) {
    // ** addr: 0x124d664, size: -0x1
  }
  [closure] Future<Object?> Ijn(dynamic, bool, bool) {
    // ** addr: 0x124d470, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, EM<dynamic>) {
    // ** addr: 0x124d5c0, size: -0x1
  }
  [closure] oH <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x124d8dc, size: -0x1
  }
}

// class id: 6774, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class _jDb extends _lDb
     with gO {
}

// class id: 6775, size: 0x98, field offset: 0x30
class _iDb extends _jDb {

  late Rb<String> ddn; // offset: 0x44
  late Noc Sin; // offset: 0x40
  late Gqc oXm; // offset: 0x70
  late oWb Qcn; // offset: 0x38
  late RCb yyq; // offset: 0x48
  late bgg<bool> _ygq; // offset: 0x8c
  late pta? ygp; // offset: 0x30
  late LIa Ljn; // offset: 0x34
  late zxf _xgq; // offset: 0x88

  [closure] Future<void> <anonymous closure>(dynamic, TCb) async {
    // ** addr: 0x1d7f0d0, size: 0x3c0
    // 0x1d7f0d0: EnterFrame
    //     0x1d7f0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7f0d4: mov             fp, SP
    // 0x1d7f0d8: AllocStack(0x48)
    //     0x1d7f0d8: sub             SP, SP, #0x48
    // 0x1d7f0dc: SetupParameters(_iDb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d7f0dc: stur            NULL, [fp, #-8]
    //     0x1d7f0e0: movz            x0, #0
    //     0x1d7f0e4: add             x1, fp, w0, sxtw #2
    //     0x1d7f0e8: ldr             x1, [x1, #0x18]
    //     0x1d7f0ec: add             x2, fp, w0, sxtw #2
    //     0x1d7f0f0: ldr             x2, [x2, #0x10]
    //     0x1d7f0f4: stur            x2, [fp, #-0x18]
    //     0x1d7f0f8: ldur            w3, [x1, #0x17]
    //     0x1d7f0fc: add             x3, x3, HEAP, lsl #32
    //     0x1d7f100: stur            x3, [fp, #-0x10]
    // 0x1d7f104: CheckStackOverflow
    //     0x1d7f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7f108: cmp             SP, x16
    //     0x1d7f10c: b.ls            #0x1d7f440
    // 0x1d7f110: InitAsync() -> Future<void?>
    //     0x1d7f110: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7f114: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7f118: ldur            x0, [fp, #-0x18]
    // 0x1d7f11c: r2 = LoadClassIdInstr(r0)
    //     0x1d7f11c: ldur            x2, [x0, #-1]
    //     0x1d7f120: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7f124: stur            x2, [fp, #-0x20]
    // 0x1d7f128: r17 = 17011
    //     0x1d7f128: movz            x17, #0x4273
    // 0x1d7f12c: cmp             x2, x17
    // 0x1d7f130: b.ne            #0x1d7f19c
    // 0x1d7f134: ldur            x3, [fp, #-0x10]
    // 0x1d7f138: r1 = "showProcessingScreen ..."
    //     0x1d7f138: add             x1, PP, #0x61, lsl #12  ; [pp+0x61260] "showProcessingScreen ..."
    //     0x1d7f13c: ldr             x1, [x1, #0x260]
    // 0x1d7f140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d7f140: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d7f144: r0 = call 0x980a24
    //     0x1d7f144: bl              #0x980a24
    // 0x1d7f148: ldur            x0, [fp, #-0x10]
    // 0x1d7f14c: LoadField: r1 = r0->field_f
    //     0x1d7f14c: ldur            w1, [x0, #0xf]
    // 0x1d7f150: DecompressPointer r1
    //     0x1d7f150: add             x1, x1, HEAP, lsl #32
    // 0x1d7f154: r2 = true
    //     0x1d7f154: add             x2, NULL, #0x20  ; true
    // 0x1d7f158: StoreField: r1->field_53 = r2
    //     0x1d7f158: stur            w2, [x1, #0x53]
    // 0x1d7f15c: LoadField: r3 = r1->field_f
    //     0x1d7f15c: ldur            w3, [x1, #0xf]
    // 0x1d7f160: DecompressPointer r3
    //     0x1d7f160: add             x3, x3, HEAP, lsl #32
    // 0x1d7f164: stur            x3, [fp, #-0x28]
    // 0x1d7f168: cmp             w3, NULL
    // 0x1d7f16c: b.eq            #0x1d7f448
    // 0x1d7f170: r1 = Function '<anonymous closure>':.
    //     0x1d7f170: add             x1, PP, #0x65, lsl #12  ; [pp+0x65660] AnonymousClosure: (0x124c8b8), in [ZCD] _iDb::<anonymous closure> (0x1d7f0d0)
    //     0x1d7f174: ldr             x1, [x1, #0x660]
    // 0x1d7f178: r2 = Null
    //     0x1d7f178: mov             x2, NULL
    // 0x1d7f17c: r0 = AllocateClosure()
    //     0x1d7f17c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7f180: stp             x0, NULL, [SP, #0x10]
    // 0x1d7f184: ldur            x16, [fp, #-0x28]
    // 0x1d7f188: r30 = false
    //     0x1d7f188: add             lr, NULL, #0x30  ; false
    // 0x1d7f18c: stp             lr, x16, [SP]
    // 0x1d7f190: r4 = const [0x1, 0x3, 0x3, 0x2, TSk, 0x2, null]
    //     0x1d7f190: add             x4, PP, #0x56, lsl #12  ; [pp+0x560b8] List(7) [0x1, 0x3, 0x3, 0x2, "TSk", 0x2, Null]
    //     0x1d7f194: ldr             x4, [x4, #0xb8]
    // 0x1d7f198: r0 = call 0xbed3f4
    //     0x1d7f198: bl              #0xbed3f4
    // 0x1d7f19c: ldur            x0, [fp, #-0x20]
    // 0x1d7f1a0: r17 = 17010
    //     0x1d7f1a0: movz            x17, #0x4272
    // 0x1d7f1a4: cmp             x0, x17
    // 0x1d7f1a8: b.ne            #0x1d7f26c
    // 0x1d7f1ac: ldur            x0, [fp, #-0x10]
    // 0x1d7f1b0: LoadField: r1 = r0->field_f
    //     0x1d7f1b0: ldur            w1, [x0, #0xf]
    // 0x1d7f1b4: DecompressPointer r1
    //     0x1d7f1b4: add             x1, x1, HEAP, lsl #32
    // 0x1d7f1b8: LoadField: r2 = r1->field_f
    //     0x1d7f1b8: ldur            w2, [x1, #0xf]
    // 0x1d7f1bc: DecompressPointer r2
    //     0x1d7f1bc: add             x2, x2, HEAP, lsl #32
    // 0x1d7f1c0: cmp             w2, NULL
    // 0x1d7f1c4: b.eq            #0x1d7f44c
    // 0x1d7f1c8: r16 = <Object?>
    //     0x1d7f1c8: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1d7f1cc: stp             x2, x16, [SP]
    // 0x1d7f1d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7f1d0: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7f1d4: r0 = call 0xb41b80
    //     0x1d7f1d4: bl              #0xb41b80
    // 0x1d7f1d8: ldur            x0, [fp, #-0x10]
    // 0x1d7f1dc: LoadField: r1 = r0->field_f
    //     0x1d7f1dc: ldur            w1, [x0, #0xf]
    // 0x1d7f1e0: DecompressPointer r1
    //     0x1d7f1e0: add             x1, x1, HEAP, lsl #32
    // 0x1d7f1e4: LoadField: r2 = r1->field_47
    //     0x1d7f1e4: ldur            w2, [x1, #0x47]
    // 0x1d7f1e8: DecompressPointer r2
    //     0x1d7f1e8: add             x2, x2, HEAP, lsl #32
    // 0x1d7f1ec: r16 = Sentinel
    //     0x1d7f1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7f1f0: cmp             w2, w16
    // 0x1d7f1f4: b.eq            #0x1d7f450
    // 0x1d7f1f8: LoadField: r3 = r2->field_37
    //     0x1d7f1f8: ldur            w3, [x2, #0x37]
    // 0x1d7f1fc: DecompressPointer r3
    //     0x1d7f1fc: add             x3, x3, HEAP, lsl #32
    // 0x1d7f200: r16 = Sentinel
    //     0x1d7f200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7f204: cmp             w3, w16
    // 0x1d7f208: b.eq            #0x1d7f45c
    // 0x1d7f20c: mov             x2, x3
    // 0x1d7f210: r0 = call 0x124f78c
    //     0x1d7f210: bl              #0x124f78c
    // 0x1d7f214: ldur            x2, [fp, #-0x10]
    // 0x1d7f218: LoadField: r1 = r2->field_f
    //     0x1d7f218: ldur            w1, [x2, #0xf]
    // 0x1d7f21c: DecompressPointer r1
    //     0x1d7f21c: add             x1, x1, HEAP, lsl #32
    // 0x1d7f220: LoadField: r0 = r1->field_47
    //     0x1d7f220: ldur            w0, [x1, #0x47]
    // 0x1d7f224: DecompressPointer r0
    //     0x1d7f224: add             x0, x0, HEAP, lsl #32
    // 0x1d7f228: r16 = Sentinel
    //     0x1d7f228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7f22c: cmp             w0, w16
    // 0x1d7f230: b.eq            #0x1d7f468
    // 0x1d7f234: LoadField: r2 = r0->field_37
    //     0x1d7f234: ldur            w2, [x0, #0x37]
    // 0x1d7f238: DecompressPointer r2
    //     0x1d7f238: add             x2, x2, HEAP, lsl #32
    // 0x1d7f23c: r16 = Sentinel
    //     0x1d7f23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7f240: cmp             w2, w16
    // 0x1d7f244: b.eq            #0x1d7f474
    // 0x1d7f248: LoadField: r0 = r2->field_b
    //     0x1d7f248: ldur            w0, [x2, #0xb]
    // 0x1d7f24c: DecompressPointer r0
    //     0x1d7f24c: add             x0, x0, HEAP, lsl #32
    // 0x1d7f250: cmp             w0, NULL
    // 0x1d7f254: b.ne            #0x1d7f260
    // 0x1d7f258: r2 = ""
    //     0x1d7f258: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d7f25c: b               #0x1d7f264
    // 0x1d7f260: mov             x2, x0
    // 0x1d7f264: r0 = call 0x124ee84
    //     0x1d7f264: bl              #0x124ee84
    // 0x1d7f268: b               #0x1d7f438
    // 0x1d7f26c: ldur            x2, [fp, #-0x10]
    // 0x1d7f270: r17 = 17009
    //     0x1d7f270: movz            x17, #0x4271
    // 0x1d7f274: cmp             x0, x17
    // 0x1d7f278: b.ne            #0x1d7f28c
    // 0x1d7f27c: LoadField: r1 = r2->field_f
    //     0x1d7f27c: ldur            w1, [x2, #0xf]
    // 0x1d7f280: DecompressPointer r1
    //     0x1d7f280: add             x1, x1, HEAP, lsl #32
    // 0x1d7f284: r0 = call 0x124eb6c
    //     0x1d7f284: bl              #0x124eb6c
    // 0x1d7f288: b               #0x1d7f438
    // 0x1d7f28c: r17 = 17007
    //     0x1d7f28c: movz            x17, #0x426f
    // 0x1d7f290: cmp             x0, x17
    // 0x1d7f294: b.ne            #0x1d7f314
    // 0x1d7f298: ldur            x0, [fp, #-0x18]
    // 0x1d7f29c: LoadField: r1 = r2->field_f
    //     0x1d7f29c: ldur            w1, [x2, #0xf]
    // 0x1d7f2a0: DecompressPointer r1
    //     0x1d7f2a0: add             x1, x1, HEAP, lsl #32
    // 0x1d7f2a4: LoadField: r3 = r1->field_f
    //     0x1d7f2a4: ldur            w3, [x1, #0xf]
    // 0x1d7f2a8: DecompressPointer r3
    //     0x1d7f2a8: add             x3, x3, HEAP, lsl #32
    // 0x1d7f2ac: cmp             w3, NULL
    // 0x1d7f2b0: b.eq            #0x1d7f480
    // 0x1d7f2b4: mov             x1, x3
    // 0x1d7f2b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d7f2b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d7f2bc: r0 = call 0xaa4684
    //     0x1d7f2bc: bl              #0xaa4684
    // 0x1d7f2c0: r16 = <Object?>
    //     0x1d7f2c0: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1d7f2c4: stp             x0, x16, [SP]
    // 0x1d7f2c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7f2c8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7f2cc: r0 = call 0x93b358
    //     0x1d7f2cc: bl              #0x93b358
    // 0x1d7f2d0: ldur            x0, [fp, #-0x10]
    // 0x1d7f2d4: LoadField: r1 = r0->field_f
    //     0x1d7f2d4: ldur            w1, [x0, #0xf]
    // 0x1d7f2d8: DecompressPointer r1
    //     0x1d7f2d8: add             x1, x1, HEAP, lsl #32
    // 0x1d7f2dc: ldur            x2, [fp, #-0x18]
    // 0x1d7f2e0: LoadField: r3 = r2->field_b
    //     0x1d7f2e0: ldur            w3, [x2, #0xb]
    // 0x1d7f2e4: DecompressPointer r3
    //     0x1d7f2e4: add             x3, x3, HEAP, lsl #32
    // 0x1d7f2e8: mov             x2, x3
    // 0x1d7f2ec: stur            x3, [fp, #-0x28]
    // 0x1d7f2f0: r0 = call 0x124de50
    //     0x1d7f2f0: bl              #0x124de50
    // 0x1d7f2f4: ldur            x0, [fp, #-0x28]
    // 0x1d7f2f8: LoadField: r2 = r0->field_7
    //     0x1d7f2f8: ldur            w2, [x0, #7]
    // 0x1d7f2fc: DecompressPointer r2
    //     0x1d7f2fc: add             x2, x2, HEAP, lsl #32
    // 0x1d7f300: ldur            x3, [fp, #-0x10]
    // 0x1d7f304: LoadField: r1 = r3->field_f
    //     0x1d7f304: ldur            w1, [x3, #0xf]
    // 0x1d7f308: DecompressPointer r1
    //     0x1d7f308: add             x1, x1, HEAP, lsl #32
    // 0x1d7f30c: r0 = call 0x124ee84
    //     0x1d7f30c: bl              #0x124ee84
    // 0x1d7f310: b               #0x1d7f438
    // 0x1d7f314: mov             x3, x2
    // 0x1d7f318: ldur            x2, [fp, #-0x18]
    // 0x1d7f31c: r17 = 17008
    //     0x1d7f31c: movz            x17, #0x4270
    // 0x1d7f320: cmp             x0, x17
    // 0x1d7f324: b.ne            #0x1d7f338
    // 0x1d7f328: LoadField: r1 = r3->field_f
    //     0x1d7f328: ldur            w1, [x3, #0xf]
    // 0x1d7f32c: DecompressPointer r1
    //     0x1d7f32c: add             x1, x1, HEAP, lsl #32
    // 0x1d7f330: r0 = call 0xad58f4
    //     0x1d7f330: bl              #0xad58f4
    // 0x1d7f334: b               #0x1d7f438
    // 0x1d7f338: r17 = 17004
    //     0x1d7f338: movz            x17, #0x426c
    // 0x1d7f33c: cmp             x0, x17
    // 0x1d7f340: b.ne            #0x1d7f360
    // 0x1d7f344: LoadField: r1 = r3->field_f
    //     0x1d7f344: ldur            w1, [x3, #0xf]
    // 0x1d7f348: DecompressPointer r1
    //     0x1d7f348: add             x1, x1, HEAP, lsl #32
    // 0x1d7f34c: r0 = __unknown_function__()
    //     0x1d7f34c: bl              #0x1d7f4a0  ; [] ::__unknown_function__
    // 0x1d7f350: mov             x1, x0
    // 0x1d7f354: stur            x1, [fp, #-0x28]
    // 0x1d7f358: r0 = Await()
    //     0x1d7f358: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d7f35c: b               #0x1d7f438
    // 0x1d7f360: r17 = 17006
    //     0x1d7f360: movz            x17, #0x426e
    // 0x1d7f364: cmp             x0, x17
    // 0x1d7f368: b.ne            #0x1d7f3b8
    // 0x1d7f36c: ldur            x0, [fp, #-0x10]
    // 0x1d7f370: LoadField: r1 = r0->field_f
    //     0x1d7f370: ldur            w1, [x0, #0xf]
    // 0x1d7f374: DecompressPointer r1
    //     0x1d7f374: add             x1, x1, HEAP, lsl #32
    // 0x1d7f378: r0 = call 0xad58f4
    //     0x1d7f378: bl              #0xad58f4
    // 0x1d7f37c: ldur            x0, [fp, #-0x10]
    // 0x1d7f380: LoadField: r1 = r0->field_f
    //     0x1d7f380: ldur            w1, [x0, #0xf]
    // 0x1d7f384: DecompressPointer r1
    //     0x1d7f384: add             x1, x1, HEAP, lsl #32
    // 0x1d7f388: ldur            x2, [fp, #-0x18]
    // 0x1d7f38c: LoadField: r3 = r2->field_b
    //     0x1d7f38c: ldur            w3, [x2, #0xb]
    // 0x1d7f390: DecompressPointer r3
    //     0x1d7f390: add             x3, x3, HEAP, lsl #32
    // 0x1d7f394: LoadField: r2 = r3->field_b
    //     0x1d7f394: ldur            w2, [x3, #0xb]
    // 0x1d7f398: DecompressPointer r2
    //     0x1d7f398: add             x2, x2, HEAP, lsl #32
    // 0x1d7f39c: r0 = call 0x124dddc
    //     0x1d7f39c: bl              #0x124dddc
    // 0x1d7f3a0: ldur            x1, [fp, #-0x10]
    // 0x1d7f3a4: LoadField: r0 = r1->field_f
    //     0x1d7f3a4: ldur            w0, [x1, #0xf]
    // 0x1d7f3a8: DecompressPointer r0
    //     0x1d7f3a8: add             x0, x0, HEAP, lsl #32
    // 0x1d7f3ac: mov             x1, x0
    // 0x1d7f3b0: r0 = call 0x124eb6c
    //     0x1d7f3b0: bl              #0x124eb6c
    // 0x1d7f3b4: b               #0x1d7f438
    // 0x1d7f3b8: ldur            x1, [fp, #-0x10]
    // 0x1d7f3bc: r17 = 17005
    //     0x1d7f3bc: movz            x17, #0x426d
    // 0x1d7f3c0: cmp             x0, x17
    // 0x1d7f3c4: b.ne            #0x1d7f438
    // 0x1d7f3c8: LoadField: r0 = r1->field_f
    //     0x1d7f3c8: ldur            w0, [x1, #0xf]
    // 0x1d7f3cc: DecompressPointer r0
    //     0x1d7f3cc: add             x0, x0, HEAP, lsl #32
    // 0x1d7f3d0: LoadField: r2 = r0->field_2f
    //     0x1d7f3d0: ldur            w2, [x0, #0x2f]
    // 0x1d7f3d4: DecompressPointer r2
    //     0x1d7f3d4: add             x2, x2, HEAP, lsl #32
    // 0x1d7f3d8: r16 = Sentinel
    //     0x1d7f3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7f3dc: cmp             w2, w16
    // 0x1d7f3e0: b.eq            #0x1d7f484
    // 0x1d7f3e4: cmp             w2, NULL
    // 0x1d7f3e8: b.eq            #0x1d7f438
    // 0x1d7f3ec: LoadField: r3 = r2->field_43
    //     0x1d7f3ec: ldur            w3, [x2, #0x43]
    // 0x1d7f3f0: DecompressPointer r3
    //     0x1d7f3f0: add             x3, x3, HEAP, lsl #32
    // 0x1d7f3f4: cmp             w3, NULL
    // 0x1d7f3f8: b.eq            #0x1d7f438
    // 0x1d7f3fc: LoadField: r2 = r0->field_73
    //     0x1d7f3fc: ldur            w2, [x0, #0x73]
    // 0x1d7f400: DecompressPointer r2
    //     0x1d7f400: add             x2, x2, HEAP, lsl #32
    // 0x1d7f404: stur            x2, [fp, #-0x18]
    // 0x1d7f408: cmp             w2, NULL
    // 0x1d7f40c: b.ne            #0x1d7f418
    // 0x1d7f410: mov             x0, x1
    // 0x1d7f414: b               #0x1d7f42c
    // 0x1d7f418: r0 = Mtc()
    //     0x1d7f418: bl              #0x1c4e600  ; AllocateMtcStub -> Mtc (size=0x8)
    // 0x1d7f41c: ldur            x1, [fp, #-0x18]
    // 0x1d7f420: mov             x2, x0
    // 0x1d7f424: r0 = __unknown_function__()
    //     0x1d7f424: bl              #0x1bc0ee8  ; [] ::__unknown_function__
    // 0x1d7f428: ldur            x0, [fp, #-0x10]
    // 0x1d7f42c: LoadField: r1 = r0->field_f
    //     0x1d7f42c: ldur            w1, [x0, #0xf]
    // 0x1d7f430: DecompressPointer r1
    //     0x1d7f430: add             x1, x1, HEAP, lsl #32
    // 0x1d7f434: r0 = call 0x124dbd8
    //     0x1d7f434: bl              #0x124dbd8
    // 0x1d7f438: r0 = Null
    //     0x1d7f438: mov             x0, NULL
    // 0x1d7f43c: r0 = ReturnAsyncNotFuture()
    //     0x1d7f43c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7f440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7f440: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7f444: b               #0x1d7f110
    // 0x1d7f448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7f448: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d7f44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7f44c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d7f450: r9 = yyq
    //     0x1d7f450: add             x9, PP, #0x51, lsl #12  ; [pp+0x51498] Field <_iDb@3240162430.yyq>: late (offset: 0x48)
    //     0x1d7f454: ldr             x9, [x9, #0x498]
    // 0x1d7f458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7f458: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d7f45c: r9 = Oxq
    //     0x1d7f45c: add             x9, PP, #0x65, lsl #12  ; [pp+0x65668] Field <RCb.Oxq>: late (offset: 0x38)
    //     0x1d7f460: ldr             x9, [x9, #0x668]
    // 0x1d7f464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7f464: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d7f468: r9 = yyq
    //     0x1d7f468: add             x9, PP, #0x51, lsl #12  ; [pp+0x51498] Field <_iDb@3240162430.yyq>: late (offset: 0x48)
    //     0x1d7f46c: ldr             x9, [x9, #0x498]
    // 0x1d7f470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7f470: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d7f474: r9 = Oxq
    //     0x1d7f474: add             x9, PP, #0x65, lsl #12  ; [pp+0x65668] Field <RCb.Oxq>: late (offset: 0x38)
    //     0x1d7f478: ldr             x9, [x9, #0x668]
    // 0x1d7f47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7f47c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d7f480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7f480: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d7f484: r9 = ygp
    //     0x1d7f484: add             x9, PP, #0x51, lsl #12  ; [pp+0x514c0] Field <_iDb@3240162430.ygp>: late (offset: 0x30)
    //     0x1d7f488: ldr             x9, [x9, #0x4c0]
    // 0x1d7f48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7f48c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _Jfj(dynamic) {
    // ** addr: 0x1251920, size: -0x1
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, uNd<dynamic>) {
    // ** addr: 0xe8afc4, size: -0x1
  }
  [closure] void Apq(dynamic, {required String rmi}) {
    // ** addr: 0xe8cd7c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Itc) {
    // ** addr: 0x125187c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ka) {
    // ** addr: 0x1251714, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x1251818, size: -0x1
  }
  [closure] void iVm(dynamic) {
    // ** addr: 0x124d6a0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Poc) {
    // ** addr: 0x125053c, size: -0x1
  }
  [closure] cuc <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x124c8b8, size: -0x1
  }
  [closure] void iqq(dynamic) {
    // ** addr: 0x124e8f8, size: -0x1
  }
  [closure] void Pyq(dynamic) {
    // ** addr: 0x124e600, size: -0x1
  }
  [closure] Future<bool> _Ugq(dynamic) {
    // ** addr: 0x124e558, size: -0x1
  }
  [closure] void Tgq(dynamic) {
    // ** addr: 0x124e394, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, EM<dynamic>) {
    // ** addr: 0xe8ed94, size: -0x1
  }
  [closure] nDb <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x124e6f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Urc) {
    // ** addr: 0x1250f50, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1251560, size: -0x1
  }
}

// class id: 10080, size: 0x10, field offset: 0xc
//   const constructor, 
class hDb extends Ru {
}
